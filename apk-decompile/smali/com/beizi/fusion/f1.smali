.class public abstract Lcom/beizi/fusion/f1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public static a(Ljava/lang/String;I)Lcom/beizi/fusion/fc;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "downloadInfo"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v2, "voiceswitch"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "close"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_0

    :sswitch_3
    const-string v2, "conditionclose"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v4

    goto :goto_0

    :sswitch_4
    const-string v2, "complain"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_5

    .line 3
    new-instance p0, Lcom/beizi/fusion/g1;

    invoke-direct {p0}, Lcom/beizi/fusion/g1;-><init>()V

    return-object p0

    :cond_5
    if-ne p1, v4, :cond_6

    .line 4
    new-instance p0, Lcom/beizi/fusion/i1;

    invoke-direct {p0}, Lcom/beizi/fusion/i1;-><init>()V

    return-object p0

    :cond_6
    if-ne p1, v3, :cond_7

    .line 5
    new-instance p0, Lcom/beizi/fusion/j1;

    invoke-direct {p0}, Lcom/beizi/fusion/j1;-><init>()V

    return-object p0

    :cond_7
    return-object v1

    .line 6
    :pswitch_0
    new-instance p0, Lcom/beizi/fusion/h1;

    invoke-direct {p0}, Lcom/beizi/fusion/h1;-><init>()V

    return-object p0

    .line 7
    :pswitch_1
    new-instance p0, Lcom/beizi/fusion/k1;

    invoke-direct {p0}, Lcom/beizi/fusion/k1;-><init>()V

    return-object p0

    .line 8
    :pswitch_2
    new-instance p0, Lcom/beizi/fusion/d1;

    invoke-direct {p0}, Lcom/beizi/fusion/d1;-><init>()V

    return-object p0

    .line 9
    :pswitch_3
    new-instance p0, Lcom/beizi/fusion/l1;

    invoke-direct {p0}, Lcom/beizi/fusion/l1;-><init>()V

    return-object p0

    .line 10
    :pswitch_4
    new-instance p0, Lcom/beizi/fusion/e1;

    invoke-direct {p0}, Lcom/beizi/fusion/e1;-><init>()V

    return-object p0

    :cond_8
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x23badf17 -> :sswitch_4
        -0x17149643 -> :sswitch_3
        0x5a5ddf8 -> :sswitch_2
        0x33396ae6 -> :sswitch_1
        0x42161d56 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
