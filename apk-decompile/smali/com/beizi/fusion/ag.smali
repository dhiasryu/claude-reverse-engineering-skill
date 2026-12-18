.class public abstract Lcom/beizi/fusion/ag;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/beizi/fusion/zc;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "slide"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "shake"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "mixed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_3
    const-string v0, "click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_4
    const-string v0, "optt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_5
    const-string v0, "opts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_6
    const-string v0, "opt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_7
    const-string v0, "clickslide"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_8
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v3, v1

    goto :goto_0

    :sswitch_9
    const-string v0, "invoke"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move v3, v2

    :goto_0
    const/4 p1, 0x0

    packed-switch v3, :pswitch_data_0

    return-object p1

    .line 2
    :pswitch_0
    new-instance p1, Lcom/beizi/fusion/o8;

    invoke-direct {p1, p0, v2}, Lcom/beizi/fusion/o8;-><init>(Landroid/content/Context;Z)V

    return-object p1

    :pswitch_1
    if-eqz p2, :cond_a

    .line 3
    new-instance p1, Lcom/beizi/fusion/c1;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/c1;-><init>(Landroid/content/Context;)V

    :cond_a
    return-object p1

    :pswitch_2
    if-eqz p2, :cond_b

    .line 4
    new-instance p1, Lcom/beizi/fusion/bi;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/bi;-><init>(Landroid/content/Context;)V

    :cond_b
    return-object p1

    .line 5
    :pswitch_3
    new-instance p1, Lcom/beizi/fusion/eo;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/eo;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 6
    :pswitch_4
    new-instance p1, Lcom/beizi/fusion/ep;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/ep;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 7
    :pswitch_5
    new-instance p1, Lcom/beizi/fusion/fo;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/fo;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 8
    :pswitch_6
    new-instance p1, Lcom/beizi/fusion/yk;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/yk;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 9
    :pswitch_7
    new-instance p1, Lcom/beizi/fusion/o8;

    invoke-direct {p1, p0, v1}, Lcom/beizi/fusion/o8;-><init>(Landroid/content/Context;Z)V

    return-object p1

    :pswitch_8
    if-eqz p2, :cond_c

    .line 10
    new-instance p1, Lcom/beizi/fusion/t8;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/t8;-><init>(Landroid/content/Context;)V

    :cond_c
    return-object p1

    .line 11
    :pswitch_9
    new-instance p1, Lcom/beizi/fusion/eg;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/eg;-><init>(Landroid/content/Context;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x468dbb88 -> :sswitch_9
        -0x35ffac46 -> :sswitch_8
        -0x2d3852d7 -> :sswitch_7
        0x1aeb3 -> :sswitch_6
        0x342820 -> :sswitch_5
        0x342821 -> :sswitch_4
        0x5a5c588 -> :sswitch_3
        0x6318bfb -> :sswitch_2
        0x6854f06 -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
