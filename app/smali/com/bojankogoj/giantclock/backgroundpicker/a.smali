.class public Lcom/bojankogoj/giantclock/backgroundpicker/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a()I
    .locals 3

    sget v0, Lcom/bojankogoj/giantclock/a;->e:I

    const v1, 0x7f080064

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const v1, 0x7f080063

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const v1, 0x7f08005e

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    const v1, 0x7f08005d

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    const v1, 0x7f080062

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    const v1, 0x7f080061

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    const v1, 0x7f08005f

    :cond_6
    :goto_0
    return v1
.end method

.method public static b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bojankogoj/giantclock/backgroundpicker/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    const-string v2, "Tree"

    const v3, 0x7f080064

    invoke-direct {v1, v2, v3}, Lcom/bojankogoj/giantclock/backgroundpicker/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    const-string v2, "City"

    const v3, 0x7f08005e

    invoke-direct {v1, v2, v3}, Lcom/bojankogoj/giantclock/backgroundpicker/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    const-string v2, "Stars"

    const v3, 0x7f080063

    invoke-direct {v1, v2, v3}, Lcom/bojankogoj/giantclock/backgroundpicker/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    const-string v2, "Clock"

    const v3, 0x7f08005f

    invoke-direct {v1, v2, v3}, Lcom/bojankogoj/giantclock/backgroundpicker/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    const-string v2, "Pyramid"

    const v3, 0x7f080061

    invoke-direct {v1, v2, v3}, Lcom/bojankogoj/giantclock/backgroundpicker/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    const-string v2, "London"

    const v3, 0x7f080062

    invoke-direct {v1, v2, v3}, Lcom/bojankogoj/giantclock/backgroundpicker/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    const-string v2, "Black"

    const v3, 0x7f08005d

    invoke-direct {v1, v2, v3}, Lcom/bojankogoj/giantclock/backgroundpicker/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
