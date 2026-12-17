.class public abstract Lcom/tracket/paywall/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lcom/tracket/paywall/BillingResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpw1;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "feature_not_supported"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "item_not_owned"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "item_already_owned"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "billing_unavailable"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "network_error"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "unknown"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final b(Lkm7;)Lf56;
    .locals 3

    .line 1
    new-instance v0, Lf56;

    .line 2
    .line 3
    invoke-direct {v0}, Lf56;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "plan"

    .line 7
    .line 8
    invoke-static {p0}, Lwdh;->n(Lkm7;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkm7;->b()Lhm7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lhm7;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "product_id"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkm7;->b()Lhm7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lhm7;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "offer_id"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lkm7;->b()Lhm7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v1, v1, Lhm7;->c:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "price_micros"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lkm7;->b()Lhm7;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lhm7;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "currency"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lkm7;->b()Lhm7;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-boolean v1, v1, Lhm7;->e:Z

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "trial_configured"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lwdh;->h(Lkm7;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "trial_days"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lkm7;->b()Lhm7;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lhm7;->f:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-eqz p0, :cond_0

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const-string v1, "trial_eligible"

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, v1, p0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {v0}, Lf56;->b()Lf56;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
