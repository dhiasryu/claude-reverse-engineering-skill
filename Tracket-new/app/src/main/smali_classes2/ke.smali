.class public final synthetic Lke;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llt0;
.implements Lme;
.implements Lci2;


# instance fields
.field public final synthetic A:Lle;


# direct methods
.method public synthetic constructor <init>(Lle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke;->A:Lle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lv02;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lke;->A:Lle;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lle;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Llt0;

    .line 7
    .line 8
    instance-of v0, v0, Lkq2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lle;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lle;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Llt0;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Llt0;->c(Lv02;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final e(Ltd8;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lke;->A:Lle;

    .line 2
    .line 3
    sget-object v0, Lb16;->U:Lb16;

    .line 4
    .line 5
    const-string v1, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lb16;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ltd8;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lie;

    .line 15
    .line 16
    new-instance v1, Lind;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, p1, v2}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lr6e;

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v3, v4}, Lr6e;-><init>(BZ)V

    .line 28
    .line 29
    .line 30
    const-string v3, "FirebaseCrashlytics"

    .line 31
    .line 32
    const-string v5, "clx"

    .line 33
    .line 34
    check-cast p1, Lje;

    .line 35
    .line 36
    invoke-virtual {p1, v5, v2}, Lje;->b(Ljava/lang/String;Lr6e;)Ljt4;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 45
    .line 46
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-static {v3, v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v5, "crash"

    .line 56
    .line 57
    invoke-virtual {p1, v5, v2}, Lje;->b(Ljava/lang/String;Lr6e;)Ljt4;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 64
    .line 65
    invoke-static {v3, p1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const-string p1, "Registered Firebase Analytics listener."

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lb16;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lind;

    .line 76
    .line 77
    invoke-direct {p1, v6, v4}, Lind;-><init>(BZ)V

    .line 78
    .line 79
    .line 80
    new-instance v0, La1h;

    .line 81
    .line 82
    invoke-direct {v0, v1}, La1h;-><init>(Lind;)V

    .line 83
    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v1, p0, Lle;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_0
    if-ge v4, v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    check-cast v5, Lv02;

    .line 103
    .line 104
    invoke-virtual {p1, v5}, Lind;->c(Lv02;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iput-object p1, v2, Lr6e;->D:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v0, v2, Lr6e;->B:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, p0, Lle;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, p0, Lle;->a:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 123
    .line 124
    invoke-virtual {v0, p0, v7}, Lb16;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lke;->A:Lle;

    .line 2
    .line 3
    iget-object p0, p0, Lle;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lme;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lme;->r(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
