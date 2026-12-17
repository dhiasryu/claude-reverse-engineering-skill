.class public abstract Lzn0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "CODE_"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "ITEM_NOT_OWNED"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "ITEM_ALREADY_OWNED"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "ERROR"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "DEVELOPER_ERROR"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string p0, "ITEM_UNAVAILABLE"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    const-string p0, "BILLING_UNAVAILABLE"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string p0, "SERVICE_UNAVAILABLE"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string p0, "USER_CANCELED"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    const-string p0, "OK"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    const-string p0, "SERVICE_DISCONNECTED"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    const-string p0, "FEATURE_NOT_SUPPORTED"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "NETWORK_ERROR"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_a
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

.method public static final b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Lih3;->A:Lih3;

    .line 4
    .line 5
    :cond_0
    move-object v0, p3

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v4, Lg40;

    .line 9
    .line 10
    const/16 p3, 0x12

    .line 11
    .line 12
    invoke-direct {v4, p3}, Lg40;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x19

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "["

    .line 19
    .line 20
    const-string v3, "]"

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    sget-object v0, Lota;->a:Lpta;

    .line 27
    .line 28
    invoke-static {p0}, Lzn0;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, " purchases="

    .line 33
    .line 34
    const-string v2, " "

    .line 35
    .line 36
    const-string v3, "code="

    .line 37
    .line 38
    invoke-static {v3, v0, v1, p3, v2}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    const-string p0, "info"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p0, "warning"

    .line 55
    .line 56
    :goto_0
    const-string p3, "billing"

    .line 57
    .line 58
    invoke-static {p3, p1, p2, p0}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final c(I)Lcom/tracket/paywall/PayException$Reason;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcom/tracket/paywall/PayException$Reason;->G:Lcom/tracket/paywall/PayException$Reason;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcom/tracket/paywall/PayException$Reason;->D:Lcom/tracket/paywall/PayException$Reason;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lcom/tracket/paywall/PayException$Reason;->F:Lcom/tracket/paywall/PayException$Reason;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object p0, Lcom/tracket/paywall/PayException$Reason;->D:Lcom/tracket/paywall/PayException$Reason;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    sget-object p0, Lcom/tracket/paywall/PayException$Reason;->E:Lcom/tracket/paywall/PayException$Reason;

    .line 33
    .line 34
    return-object p0
.end method
