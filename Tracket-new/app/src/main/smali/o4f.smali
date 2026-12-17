.class public final Lo4f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxre;


# instance fields
.field public A:Z

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo4f;->B:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo4f;->D:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo4f;->E:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo4f;->F:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo4f;->G:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lo4f;->H:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lo4f;->I:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lo4f;->J:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lo4f;->K:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr6c;Lyae;Lfef;Lode;Luef;ZLkzd;Lg3f;Llye;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4f;->B:Ljava/lang/Object;

    iput-object p2, p0, Lo4f;->D:Ljava/lang/Object;

    iput-object p3, p0, Lo4f;->E:Ljava/lang/Object;

    iput-object p4, p0, Lo4f;->F:Ljava/lang/Object;

    iput-object p5, p0, Lo4f;->G:Ljava/lang/Object;

    iput-object p6, p0, Lo4f;->H:Ljava/lang/Object;

    iput-object p8, p0, Lo4f;->I:Ljava/lang/Object;

    iput-boolean p7, p0, Lo4f;->A:Z

    iput-object p9, p0, Lo4f;->J:Ljava/lang/Object;

    iput-object p10, p0, Lo4f;->K:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final p(ZLandroid/content/Context;Lune;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo4f;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkzd;

    .line 6
    .line 7
    iget-object v2, v0, Lo4f;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lyae;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g;->p(Lyae;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcge;

    .line 16
    .line 17
    iget-object v3, v0, Lo4f;->G:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lode;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v6, v3}, Lode;->T0(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lc1h;

    .line 27
    .line 28
    iget-boolean v4, v0, Lo4f;->A:Z

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lkzd;->a(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v5

    .line 39
    :goto_0
    sget-object v9, Lcoh;->B:Lcoh;

    .line 40
    .line 41
    iget-object v9, v9, Lcoh;->c:Lplh;

    .line 42
    .line 43
    iget-object v9, v0, Lo4f;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v9}, Lplh;->i(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-boolean v4, v1, Lkzd;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    move v10, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v10, v5

    .line 63
    move v5, v3

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    if-eqz v5, :cond_3

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_2
    iget v4, v1, Lkzd;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    monitor-exit v1

    .line 75
    :goto_3
    move v11, v4

    .line 76
    goto :goto_5

    .line 77
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    throw v0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    const/4 v4, 0x0

    .line 82
    goto :goto_3

    .line 83
    :goto_5
    iget-object v1, v0, Lo4f;->F:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lfef;

    .line 86
    .line 87
    iget-boolean v13, v1, Lfef;->O:Z

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    move/from16 v12, p1

    .line 91
    .line 92
    invoke-direct/range {v7 .. v14}, Lc1h;-><init>(ZZZFZZZ)V

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    invoke-virtual/range {p3 .. p3}, Lune;->h1()V

    .line 98
    .line 99
    .line 100
    :cond_4
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 101
    .line 102
    iget-object v2, v2, Lcge;->A:Lypg;

    .line 103
    .line 104
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v5, v2

    .line 109
    check-cast v5, Lvre;

    .line 110
    .line 111
    move-object v10, v7

    .line 112
    iget v7, v1, Lfef;->Q:I

    .line 113
    .line 114
    iget-object v2, v0, Lo4f;->D:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v8, v2

    .line 117
    check-cast v8, Lr6c;

    .line 118
    .line 119
    iget-object v9, v1, Lfef;->B:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v1, Lfef;->s:Lief;

    .line 122
    .line 123
    iget-object v11, v2, Lief;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v12, v2, Lief;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, v0, Lo4f;->H:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Luef;

    .line 130
    .line 131
    invoke-virtual {v1}, Lfef;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-object v1, v0, Lo4f;->J:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lg3f;

    .line 140
    .line 141
    :goto_6
    move-object v15, v1

    .line 142
    goto :goto_7

    .line 143
    :cond_5
    const/4 v1, 0x0

    .line 144
    goto :goto_6

    .line 145
    :goto_7
    iget-object v13, v2, Luef;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v6}, Lode;->m()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    move-object/from16 v14, p3

    .line 152
    .line 153
    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvre;Lode;ILr6c;Ljava/lang/String;Lc1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lune;Lw4e;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lo4f;->K:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Llye;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    invoke-static {v1, v4, v3, v0}, Ljdd;->l(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLlye;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final zzb()Lfef;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4f;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfef;

    .line 4
    .line 5
    return-object p0
.end method
