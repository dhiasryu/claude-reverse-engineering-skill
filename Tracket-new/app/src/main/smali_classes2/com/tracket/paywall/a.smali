.class public final Lcom/tracket/paywall/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lac4;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/tracket/paywall/PaywallSource;Lcom/tracket/paywall/PaywallUiVariant;)V
    .locals 2

    .line 1
    new-instance v0, Lcs5;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcs5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tracket/paywall/a;->a:Lac4;

    .line 12
    .line 13
    const-string v0, "paywall"

    .line 14
    .line 15
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tracket/paywall/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tracket/paywall/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tracket/paywall/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    if-eq p1, p2, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    const-string p1, "express_bottom_sheet"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_1
    const-string p1, "legacy_bottom_sheet"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p1, "default"

    .line 62
    .line 63
    :goto_0
    iput-object p1, p0, Lcom/tracket/paywall/a;->e:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p1, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tracket/paywall/a;->f:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tracket/paywall/a;->g:Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tracket/paywall/a;->h:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkm7;Lcom/tracket/paywall/BillingResponse;Lhn0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tracket/paywall/a;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tracket/paywall/a;->g:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p2}, Lcom/tracket/paywall/b;->b(Lkm7;)Lf56;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "purchase_attempt_id"

    .line 28
    .line 29
    new-instance v1, Lf57;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p2, v0, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p2, v0, :cond_3

    .line 49
    .line 50
    const-string p2, "purchase_failed"

    .line 51
    .line 52
    const-string v0, "failure_reason"

    .line 53
    .line 54
    invoke-static {p3}, Lcom/tracket/paywall/b;->a(Lcom/tracket/paywall/BillingResponse;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance v1, Lf57;

    .line 59
    .line 60
    invoke-direct {v1, v0, p3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p3, "error_domain"

    .line 68
    .line 69
    if-nez p4, :cond_1

    .line 70
    .line 71
    sget-object p3, Ljh3;->A:Ljh3;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p4, Lhn0;->b:Ljava/lang/Long;

    .line 75
    .line 76
    iget-object p4, p4, Lhn0;->a:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v1, 0x64

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {v1, p4}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {p3, p4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v1, p4}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    new-instance v1, Lf57;

    .line 99
    .line 100
    invoke-direct {v1, p3, p4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string p3, "error_code"

    .line 104
    .line 105
    new-instance p4, Lf57;

    .line 106
    .line 107
    invoke-direct {p4, p3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v1, p4}, [Lf57;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p3}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :goto_0
    invoke-static {p1, p3}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p2, p1}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    const-string p2, "purchase_pending"

    .line 127
    .line 128
    invoke-virtual {p0, p2, p1}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    const-string p2, "purchase_cancelled"

    .line 133
    .line 134
    invoke-virtual {p0, p2, p1}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    const-string p2, "purchase_completed"

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v0

    .line 146
    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lf57;

    .line 7
    .line 8
    const-string v2, "schema_version"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lf57;

    .line 18
    .line 19
    const-string v3, "app_build"

    .line 20
    .line 21
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lf57;

    .line 25
    .line 26
    const-string v3, "paywall_instance_id"

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tracket/paywall/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lf57;

    .line 34
    .line 35
    const-string v4, "paywall_source"

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tracket/paywall/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lf57;

    .line 43
    .line 44
    const-string v5, "paywall_variant"

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tracket/paywall/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v1, v2, v0, v3, v4}, [Lf57;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, p2}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p0, p0, Lcom/tracket/paywall/a;->a:Lac4;

    .line 64
    .line 65
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c(JLcom/tracket/paywall/PayException$Reason;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf57;

    .line 5
    .line 6
    const-string v1, "status"

    .line 7
    .line 8
    const-string v2, "failed"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ly95;->a:Lvb1;

    .line 14
    .line 15
    invoke-interface {v1}, Lvb1;->a()Lw95;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lw95;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sub-long/2addr v1, p1

    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    cmp-long v3, v1, p1

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    move-wide v1, p1

    .line 31
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lf57;

    .line 36
    .line 37
    const-string v1, "duration_ms"

    .line 38
    .line 39
    invoke-direct {p2, v1, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    if-eq p1, p3, :cond_3

    .line 50
    .line 51
    const/4 p3, 0x2

    .line 52
    if-eq p1, p3, :cond_2

    .line 53
    .line 54
    const/4 p3, 0x3

    .line 55
    if-eq p1, p3, :cond_1

    .line 56
    .line 57
    const/4 p3, 0x4

    .line 58
    if-eq p1, p3, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lpw1;->a()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p1, "billing_unavailable"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string p1, "unknown"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string p1, "network_error"

    .line 71
    .line 72
    :goto_0
    new-instance p3, Lf57;

    .line 73
    .line 74
    const-string v1, "failure_reason"

    .line 75
    .line 76
    invoke-direct {p3, v1, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v0, p2, p3}, [Lf57;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "paywall_offer_loaded"

    .line 88
    .line 89
    invoke-virtual {p0, p2, p1}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
