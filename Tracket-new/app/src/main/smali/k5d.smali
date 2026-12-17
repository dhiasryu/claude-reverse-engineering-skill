.class public final Lk5d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static j:Lk5d;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lk5d;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 152
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lk5d;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk5d;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "viewabilityChanged"

    const-string v2, "visibilityChanged"

    const-string v3, "noop"

    const-string v4, "activeViewPingSent"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 154
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lk5d;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lk5d;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Ld4e;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lk5d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lo35;

    .line 16
    .line 17
    const/16 v2, 0x17

    .line 18
    .line 19
    invoke-direct {p1, v1, v2}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lfoh;->a(Lioh;)Lfoh;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lk5d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p1, La7h;->a:Lf3d;

    .line 29
    .line 30
    invoke-static {p1}, Lfoh;->a(Lioh;)Lfoh;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lk5d;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lhm8;

    .line 37
    .line 38
    const/16 v4, 0x19

    .line 39
    .line 40
    invoke-direct {p1, p0, v4}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lxof;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Lxof;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lfoh;->a(Lioh;)Lfoh;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lk5d;->e:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v5, Ld5h;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-direct {v5, v1, v3, p1}, Ld5h;-><init>(Ld4e;Lfoh;B)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lp3d;

    .line 61
    .line 62
    const/16 v6, 0xf

    .line 63
    .line 64
    invoke-direct {p1, v6}, Lp3d;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lfoh;->a(Lioh;)Lfoh;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v7, p0, Lk5d;->f:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p1, Le6f;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lfoh;->a(Lioh;)Lfoh;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v6, Ld5h;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct {v6, v1, p1, v8}, Ld5h;-><init>(Ld4e;Lfoh;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lfoh;->a(Lioh;)Lfoh;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v6, Ldff;

    .line 93
    .line 94
    invoke-direct {v6, v1, v3, p1, v0}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Lk5d;->i:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p1, Lnyd;

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-direct {p1, v1, v0}, Lnyd;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lfoh;->a(Lioh;)Lfoh;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lj91;

    .line 110
    .line 111
    invoke-direct {v0, v2, v1, p1}, Lj91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lfoh;->a(Lioh;)Lfoh;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iput-object v8, p0, Lk5d;->g:Ljava/lang/Object;

    .line 119
    .line 120
    move-object p1, v6

    .line 121
    new-instance v6, Lwlb;

    .line 122
    .line 123
    invoke-direct {v6, v7, p1, v3, v8}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lgr1;

    .line 127
    .line 128
    invoke-direct/range {v0 .. v8}, Lgr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v7, v8

    .line 132
    new-instance p1, Lx1e;

    .line 133
    .line 134
    const/16 v8, 0x11

    .line 135
    .line 136
    move-object v5, v0

    .line 137
    move-object v6, v4

    .line 138
    move-object v4, v3

    .line 139
    move-object v3, p1

    .line 140
    invoke-direct/range {v3 .. v8}, Lx1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lfoh;->a(Lioh;)Lfoh;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lk5d;->h:Ljava/lang/Object;

    .line 148
    .line 149
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lk5d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lk5d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk5d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk5d;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk5d;->e:Ljava/lang/Object;

    iput-object p6, p0, Lk5d;->f:Ljava/lang/Object;

    iput-object p7, p0, Lk5d;->g:Ljava/lang/Object;

    iput-object p8, p0, Lk5d;->h:Ljava/lang/Object;

    iput-object p9, p0, Lk5d;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln3h;Liyg;)V
    .locals 3

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lk5d;->c:Ljava/lang/Object;

    new-instance p2, Lcod;

    invoke-direct {p2}, Lcod;-><init>()V

    iput-object p2, p0, Lk5d;->d:Ljava/lang/Object;

    .line 156
    iget-object p2, p1, Ln3h;->T:Landroid/os/Looper;

    .line 157
    new-instance v0, Lm0f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm0f;-><init>(Ljava/lang/Object;B)V

    .line 158
    new-instance v1, Ludf;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v1, v2}, Ludf;-><init>(Landroid/os/Handler;)V

    .line 159
    iput-object v1, p0, Lk5d;->e:Ljava/lang/Object;

    new-instance p2, Lbqa;

    .line 160
    invoke-direct {p2, p0}, Lbqa;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lk5d;->f:Ljava/lang/Object;

    new-instance p2, Lfbf;

    .line 161
    invoke-direct {p2, p0}, Lfbf;-><init>(Lk5d;)V

    iput-object p2, p0, Lk5d;->g:Ljava/lang/Object;

    new-instance p2, Lyx2;

    .line 162
    invoke-direct {p2, p0}, Lyx2;-><init>(Lk5d;)V

    iput-object p2, p0, Lk5d;->h:Ljava/lang/Object;

    new-instance p2, Leqa;

    .line 163
    invoke-direct {p2, p0}, Leqa;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lk5d;->i:Ljava/lang/Object;

    new-instance p2, Ly9f;

    .line 164
    invoke-direct {p2, p0}, Ly9f;-><init>(Lk5d;)V

    iput-object p2, p0, Lk5d;->b:Ljava/lang/Object;

    .line 165
    iget-object p0, p1, Ln3h;->O:Lxy5;

    .line 166
    invoke-virtual {p0, p2}, Lxy5;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/content/ContextWrapper;)Lk5d;
    .locals 2

    .line 1
    const-class v0, Lk5d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lk5d;->j:Lk5d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lk5d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lk5d;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lk5d;->j:Lk5d;

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method


# virtual methods
.method public final a(Log0;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v4, v2, Log0;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lk5d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Ll9e;

    .line 11
    .line 12
    iget-object v0, v1, Lk5d;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lk49;

    .line 16
    .line 17
    iget-object v0, v1, Lk5d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ldg6;

    .line 20
    .line 21
    iget-object v7, v2, Log0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Ldg6;->a(Ljava/lang/String;)Lgyb;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :goto_0
    new-instance v0, Lo3c;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v8}, Lo3c;-><init>(Lk5d;Log0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v0, :cond_2a

    .line 45
    .line 46
    new-instance v0, Lo3c;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v9}, Lo3c;-><init>(Lk5d;Log0;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v12, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_2c

    .line 71
    .line 72
    sget-object v13, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->A:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 73
    .line 74
    sget-object v14, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->B:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 75
    .line 76
    sget-object v15, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->D:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 77
    .line 78
    sget-object v9, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->E:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 79
    .line 80
    const-string v8, "Uploader"

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-nez v7, :cond_0

    .line 84
    .line 85
    const-string v0, "Unknown backend for %s, deleting event batch for it..."

    .line 86
    .line 87
    invoke-static {v8, v0, v2}, Luvg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljd0;

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    const-wide/16 v7, -0x1

    .line 94
    .line 95
    invoke-direct {v0, v15, v7, v8, v10}, Ljd0;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v19, v4

    .line 99
    .line 100
    move-object/from16 v20, v5

    .line 101
    .line 102
    move-object/from16 v17, v6

    .line 103
    .line 104
    move-object/from16 v18, v11

    .line 105
    .line 106
    move-object/from16 v31, v12

    .line 107
    .line 108
    move-object v2, v14

    .line 109
    goto/16 :goto_1a

    .line 110
    .line 111
    :cond_0
    move-object v11, v7

    .line 112
    new-instance v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    move-object/from16 v10, v17

    .line 126
    .line 127
    check-cast v10, Lzf0;

    .line 128
    .line 129
    iget-object v10, v10, Lzf0;->c:Lef0;

    .line 130
    .line 131
    move-object/from16 v17, v0

    .line 132
    .line 133
    iget-object v0, v10, Lef0;->h:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v10, v10, Lef0;->l:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    if-eqz v18, :cond_2

    .line 146
    .line 147
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move-object/from16 v4, v18

    .line 154
    .line 155
    check-cast v4, Lzf0;

    .line 156
    .line 157
    move-object/from16 v18, v11

    .line 158
    .line 159
    iget-object v11, v4, Lzf0;->c:Lef0;

    .line 160
    .line 161
    iget-object v3, v11, Lef0;->h:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v20, v5

    .line 164
    .line 165
    iget-object v5, v11, Lef0;->l:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_1

    .line 172
    .line 173
    invoke-static {v10, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_1

    .line 178
    .line 179
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_1
    move-object/from16 v11, v18

    .line 186
    .line 187
    move-object/from16 v4, v19

    .line 188
    .line 189
    move-object/from16 v5, v20

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move-object/from16 v19, v4

    .line 193
    .line 194
    move-object/from16 v20, v5

    .line 195
    .line 196
    move-object/from16 v18, v11

    .line 197
    .line 198
    const-string v3, "proto"

    .line 199
    .line 200
    if-eqz v19, :cond_3

    .line 201
    .line 202
    iget-object v4, v1, Lk5d;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Lk49;

    .line 205
    .line 206
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v5, Lm3c;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-direct {v5, v4, v11}, Lm3c;-><init>(Lk49;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v5}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lh91;

    .line 220
    .line 221
    new-instance v5, Ldf0;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v11, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v11, v5, Ldf0;->i:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v11, v1, Lk5d;->g:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v11, Lub1;

    .line 236
    .line 237
    invoke-interface {v11}, Lub1;->c()J

    .line 238
    .line 239
    .line 240
    move-result-wide v21

    .line 241
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iput-object v11, v5, Ldf0;->g:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v11, v1, Lk5d;->h:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v11, Lub1;

    .line 250
    .line 251
    invoke-interface {v11}, Lub1;->c()J

    .line 252
    .line 253
    .line 254
    move-result-wide v21

    .line 255
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    iput-object v11, v5, Ldf0;->h:Ljava/lang/Object;

    .line 260
    .line 261
    const-string v11, "GDT_CLIENT_METRICS"

    .line 262
    .line 263
    iput-object v11, v5, Ldf0;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v0, v5, Ldf0;->b:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v0, Lqh3;

    .line 268
    .line 269
    new-instance v11, Lhi3;

    .line 270
    .line 271
    invoke-direct {v11, v3}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object/from16 v17, v6

    .line 278
    .line 279
    sget-object v6, Led8;->a:Lpd8;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 287
    .line 288
    .line 289
    :try_start_0
    invoke-virtual {v6, v4, v2}, Lpd8;->b(Lh91;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    :catch_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-direct {v0, v11, v2}, Lqh3;-><init>(Lhi3;[B)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v5, Ldf0;->f:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v5}, Ldf0;->b()Lef0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v2, v18

    .line 306
    .line 307
    check-cast v2, Lr41;

    .line 308
    .line 309
    invoke-virtual {v2, v0}, Lr41;->a(Lef0;)Lef0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_3
    move-object/from16 v17, v6

    .line 318
    .line 319
    :goto_2
    move-object/from16 v0, v18

    .line 320
    .line 321
    check-cast v0, Lr41;

    .line 322
    .line 323
    new-instance v2, Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    const/4 v5, 0x0

    .line 333
    :goto_3
    if-ge v5, v4, :cond_5

    .line 334
    .line 335
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    check-cast v6, Lef0;

    .line 342
    .line 343
    iget-object v11, v6, Lef0;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v21

    .line 349
    if-nez v21, :cond_4

    .line 350
    .line 351
    move/from16 v21, v4

    .line 352
    .line 353
    new-instance v4, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_4
    move/from16 v21, v4

    .line 366
    .line 367
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :goto_4
    move/from16 v4, v21

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    const-string v6, "CctTransportBackend"

    .line 397
    .line 398
    if-eqz v5, :cond_16

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ljava/util/Map$Entry;

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    check-cast v11, Ljava/util/List;

    .line 411
    .line 412
    move-object/from16 v21, v2

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Lef0;

    .line 420
    .line 421
    sget-object v2, Lcom/google/android/datatransport/cct/internal/QosTier;->A:Lcom/google/android/datatransport/cct/internal/QosTier;

    .line 422
    .line 423
    iget-object v2, v0, Lr41;->f:Lub1;

    .line 424
    .line 425
    invoke-interface {v2}, Lub1;->c()J

    .line 426
    .line 427
    .line 428
    move-result-wide v23

    .line 429
    iget-object v2, v0, Lr41;->e:Lub1;

    .line 430
    .line 431
    invoke-interface {v2}, Lub1;->c()J

    .line 432
    .line 433
    .line 434
    move-result-wide v25

    .line 435
    const-string v2, "sdk-version"

    .line 436
    .line 437
    invoke-virtual {v11, v2}, Lef0;->b(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v28

    .line 445
    const-string v2, "model"

    .line 446
    .line 447
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v29

    .line 451
    const-string v2, "hardware"

    .line 452
    .line 453
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v30

    .line 457
    const-string v2, "device"

    .line 458
    .line 459
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v31

    .line 463
    const-string v2, "product"

    .line 464
    .line 465
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v32

    .line 469
    const-string v2, "os-uild"

    .line 470
    .line 471
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v33

    .line 475
    const-string v2, "manufacturer"

    .line 476
    .line 477
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v34

    .line 481
    const-string v2, "fingerprint"

    .line 482
    .line 483
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v35

    .line 487
    const-string v2, "country"

    .line 488
    .line 489
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v37

    .line 493
    const-string v2, "locale"

    .line 494
    .line 495
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v36

    .line 499
    const-string v2, "mcc_mnc"

    .line 500
    .line 501
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v38

    .line 505
    const-string v2, "application_build"

    .line 506
    .line 507
    invoke-virtual {v11, v2}, Lef0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v39

    .line 511
    new-instance v27, Lid0;

    .line 512
    .line 513
    invoke-direct/range {v27 .. v39}, Lid0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v2, v27

    .line 517
    .line 518
    new-instance v11, Lld0;

    .line 519
    .line 520
    invoke-direct {v11, v2}, Lld0;-><init>(Lid0;)V

    .line 521
    .line 522
    .line 523
    :try_start_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 537
    move-object/from16 v28, v2

    .line 538
    .line 539
    const/16 v29, 0x0

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :catch_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Ljava/lang/String;

    .line 547
    .line 548
    move-object/from16 v29, v2

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Ljava/util/List;

    .line 562
    .line 563
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v22

    .line 571
    if-eqz v22, :cond_15

    .line 572
    .line 573
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v22

    .line 577
    move-object/from16 v27, v5

    .line 578
    .line 579
    move-object/from16 v5, v22

    .line 580
    .line 581
    check-cast v5, Lef0;

    .line 582
    .line 583
    move-object/from16 v22, v11

    .line 584
    .line 585
    iget-object v11, v5, Lef0;->c:Lqh3;

    .line 586
    .line 587
    move-object/from16 v31, v12

    .line 588
    .line 589
    iget-object v12, v5, Lef0;->k:Ljava/util/ArrayList;

    .line 590
    .line 591
    move-object/from16 v32, v8

    .line 592
    .line 593
    iget-object v8, v5, Lef0;->j:[B

    .line 594
    .line 595
    move-object/from16 v33, v10

    .line 596
    .line 597
    iget-object v10, v11, Lqh3;->a:Lhi3;

    .line 598
    .line 599
    iget-object v11, v11, Lqh3;->b:[B

    .line 600
    .line 601
    new-instance v1, Lhi3;

    .line 602
    .line 603
    invoke-direct {v1, v3}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v1}, Lhi3;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_6

    .line 611
    .line 612
    new-instance v1, Lk5d;

    .line 613
    .line 614
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v11, v1, Lk5d;->e:Ljava/lang/Object;

    .line 618
    .line 619
    move-object/from16 v34, v3

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_6
    new-instance v1, Lhi3;

    .line 623
    .line 624
    move-object/from16 v34, v3

    .line 625
    .line 626
    const-string v3, "json"

    .line 627
    .line 628
    invoke-direct {v1, v3}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10, v1}, Lhi3;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_14

    .line 636
    .line 637
    new-instance v1, Ljava/lang/String;

    .line 638
    .line 639
    const-string v3, "UTF-8"

    .line 640
    .line 641
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-direct {v1, v11, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Lk5d;

    .line 649
    .line 650
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    iput-object v1, v3, Lk5d;->f:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v1, v3

    .line 656
    :goto_8
    iget-wide v10, v5, Lef0;->d:J

    .line 657
    .line 658
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    iput-object v3, v1, Lk5d;->a:Ljava/lang/Object;

    .line 663
    .line 664
    iget-wide v10, v5, Lef0;->e:J

    .line 665
    .line 666
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    iput-object v3, v1, Lk5d;->d:Ljava/lang/Object;

    .line 671
    .line 672
    const-string v3, "tz-offset"

    .line 673
    .line 674
    iget-object v10, v5, Lef0;->f:Ljava/util/HashMap;

    .line 675
    .line 676
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Ljava/lang/String;

    .line 681
    .line 682
    if-nez v3, :cond_7

    .line 683
    .line 684
    const-wide/16 v10, 0x0

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_7
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 692
    .line 693
    .line 694
    move-result-wide v10

    .line 695
    :goto_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iput-object v3, v1, Lk5d;->g:Ljava/lang/Object;

    .line 700
    .line 701
    const-string v3, "net-type"

    .line 702
    .line 703
    invoke-virtual {v5, v3}, Lef0;->b(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    sget-object v10, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->A:Landroid/util/SparseArray;

    .line 708
    .line 709
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 714
    .line 715
    const-string v10, "mobile-subtype"

    .line 716
    .line 717
    invoke-virtual {v5, v10}, Lef0;->b(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    sget-object v11, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->A:Landroid/util/SparseArray;

    .line 722
    .line 723
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    check-cast v10, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    .line 728
    .line 729
    new-instance v11, Lyf0;

    .line 730
    .line 731
    invoke-direct {v11, v3, v10}, Lyf0;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    .line 732
    .line 733
    .line 734
    iput-object v11, v1, Lk5d;->h:Ljava/lang/Object;

    .line 735
    .line 736
    iget-object v3, v5, Lef0;->b:Ljava/lang/Integer;

    .line 737
    .line 738
    if-eqz v3, :cond_8

    .line 739
    .line 740
    iput-object v3, v1, Lk5d;->b:Ljava/lang/Object;

    .line 741
    .line 742
    :cond_8
    iget-object v3, v5, Lef0;->g:Ljava/lang/Integer;

    .line 743
    .line 744
    if-eqz v3, :cond_9

    .line 745
    .line 746
    new-instance v10, Lhf0;

    .line 747
    .line 748
    invoke-direct {v10, v3}, Lhf0;-><init>(Ljava/lang/Integer;)V

    .line 749
    .line 750
    .line 751
    new-instance v3, Lif0;

    .line 752
    .line 753
    invoke-direct {v3, v10}, Lif0;-><init>(Lhf0;)V

    .line 754
    .line 755
    .line 756
    sget-object v10, Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;->A:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;

    .line 757
    .line 758
    new-instance v10, Lmd0;

    .line 759
    .line 760
    invoke-direct {v10, v3}, Lmd0;-><init>(Lif0;)V

    .line 761
    .line 762
    .line 763
    iput-object v10, v1, Lk5d;->c:Ljava/lang/Object;

    .line 764
    .line 765
    :cond_9
    iget-object v3, v5, Lef0;->i:[B

    .line 766
    .line 767
    if-nez v3, :cond_a

    .line 768
    .line 769
    if-nez v8, :cond_a

    .line 770
    .line 771
    if-nez v12, :cond_a

    .line 772
    .line 773
    move-object/from16 v35, v14

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_a
    if-nez v3, :cond_b

    .line 777
    .line 778
    const/4 v3, 0x0

    .line 779
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    if-eqz v12, :cond_d

    .line 785
    .line 786
    new-instance v11, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    move-object/from16 v35, v14

    .line 800
    .line 801
    const/4 v14, 0x0

    .line 802
    :goto_a
    if-ge v14, v10, :cond_c

    .line 803
    .line 804
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v36

    .line 808
    add-int/lit8 v14, v14, 0x1

    .line 809
    .line 810
    move/from16 v37, v10

    .line 811
    .line 812
    move-object/from16 v10, v36

    .line 813
    .line 814
    check-cast v10, [B

    .line 815
    .line 816
    move-object/from16 v36, v12

    .line 817
    .line 818
    const/4 v12, 0x2

    .line 819
    invoke-static {v10, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-object/from16 v12, v36

    .line 827
    .line 828
    move/from16 v10, v37

    .line 829
    .line 830
    goto :goto_a

    .line 831
    :cond_c
    const/4 v12, 0x2

    .line 832
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 833
    .line 834
    .line 835
    goto :goto_b

    .line 836
    :cond_d
    move-object/from16 v35, v14

    .line 837
    .line 838
    const/4 v12, 0x2

    .line 839
    :goto_b
    if-eqz v8, :cond_e

    .line 840
    .line 841
    invoke-static {v8, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    if-eqz v8, :cond_f

    .line 853
    .line 854
    const/4 v5, 0x0

    .line 855
    :cond_f
    new-instance v8, Lgf0;

    .line 856
    .line 857
    invoke-direct {v8, v3, v5}, Lgf0;-><init>([BLjava/util/ArrayList;)V

    .line 858
    .line 859
    .line 860
    iput-object v8, v1, Lk5d;->i:Ljava/lang/Object;

    .line 861
    .line 862
    :goto_c
    iget-object v3, v1, Lk5d;->a:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v3, Ljava/lang/Long;

    .line 865
    .line 866
    if-nez v3, :cond_10

    .line 867
    .line 868
    const-string v3, " eventTimeMs"

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_10
    const-string v3, ""

    .line 872
    .line 873
    :goto_d
    iget-object v5, v1, Lk5d;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v5, Ljava/lang/Long;

    .line 876
    .line 877
    if-nez v5, :cond_11

    .line 878
    .line 879
    const-string v5, " eventUptimeMs"

    .line 880
    .line 881
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    :cond_11
    iget-object v5, v1, Lk5d;->g:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v5, Ljava/lang/Long;

    .line 888
    .line 889
    if-nez v5, :cond_12

    .line 890
    .line 891
    const-string v5, " timezoneOffsetSeconds"

    .line 892
    .line 893
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-eqz v5, :cond_13

    .line 902
    .line 903
    new-instance v36, Lvf0;

    .line 904
    .line 905
    iget-object v3, v1, Lk5d;->a:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Ljava/lang/Long;

    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 910
    .line 911
    .line 912
    move-result-wide v37

    .line 913
    iget-object v3, v1, Lk5d;->b:Ljava/lang/Object;

    .line 914
    .line 915
    move-object/from16 v39, v3

    .line 916
    .line 917
    check-cast v39, Ljava/lang/Integer;

    .line 918
    .line 919
    iget-object v3, v1, Lk5d;->c:Ljava/lang/Object;

    .line 920
    .line 921
    move-object/from16 v40, v3

    .line 922
    .line 923
    check-cast v40, Lmd0;

    .line 924
    .line 925
    iget-object v3, v1, Lk5d;->d:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v3, Ljava/lang/Long;

    .line 928
    .line 929
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 930
    .line 931
    .line 932
    move-result-wide v41

    .line 933
    iget-object v3, v1, Lk5d;->e:Ljava/lang/Object;

    .line 934
    .line 935
    move-object/from16 v43, v3

    .line 936
    .line 937
    check-cast v43, [B

    .line 938
    .line 939
    iget-object v3, v1, Lk5d;->f:Ljava/lang/Object;

    .line 940
    .line 941
    move-object/from16 v44, v3

    .line 942
    .line 943
    check-cast v44, Ljava/lang/String;

    .line 944
    .line 945
    iget-object v3, v1, Lk5d;->g:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v3, Ljava/lang/Long;

    .line 948
    .line 949
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 950
    .line 951
    .line 952
    move-result-wide v45

    .line 953
    iget-object v3, v1, Lk5d;->h:Ljava/lang/Object;

    .line 954
    .line 955
    move-object/from16 v47, v3

    .line 956
    .line 957
    check-cast v47, Lyf0;

    .line 958
    .line 959
    iget-object v1, v1, Lk5d;->i:Ljava/lang/Object;

    .line 960
    .line 961
    move-object/from16 v48, v1

    .line 962
    .line 963
    check-cast v48, Lgf0;

    .line 964
    .line 965
    invoke-direct/range {v36 .. v48}, Lvf0;-><init>(JLjava/lang/Integer;Lmd0;J[BLjava/lang/String;JLyf0;Lgf0;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v1, v36

    .line 969
    .line 970
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-object/from16 v11, v22

    .line 974
    .line 975
    move-object/from16 v5, v27

    .line 976
    .line 977
    move-object/from16 v12, v31

    .line 978
    .line 979
    move-object/from16 v8, v32

    .line 980
    .line 981
    move-object/from16 v10, v33

    .line 982
    .line 983
    move-object/from16 v3, v34

    .line 984
    .line 985
    move-object/from16 v14, v35

    .line 986
    .line 987
    goto/16 :goto_7

    .line 988
    .line 989
    :cond_13
    const-string v0, "Missing required properties:"

    .line 990
    .line 991
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :cond_14
    const-string v1, "Received event of unsupported encoding %s. Skipping..."

    .line 1000
    .line 1001
    invoke-static {v6, v1, v10}, Luvg;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v11, v22

    .line 1005
    .line 1006
    move-object/from16 v5, v27

    .line 1007
    .line 1008
    move-object/from16 v12, v31

    .line 1009
    .line 1010
    move-object/from16 v8, v32

    .line 1011
    .line 1012
    move-object/from16 v10, v33

    .line 1013
    .line 1014
    move-object/from16 v3, v34

    .line 1015
    .line 1016
    goto/16 :goto_7

    .line 1017
    .line 1018
    :cond_15
    move-object/from16 v22, v11

    .line 1019
    .line 1020
    new-instance v1, Lwf0;

    .line 1021
    .line 1022
    move-object/from16 v30, v2

    .line 1023
    .line 1024
    move-object/from16 v27, v22

    .line 1025
    .line 1026
    move-object/from16 v22, v1

    .line 1027
    .line 1028
    invoke-direct/range {v22 .. v30}, Lwf0;-><init>(JJLld0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v2, v21

    .line 1035
    .line 1036
    goto/16 :goto_5

    .line 1037
    .line 1038
    :cond_16
    move-object/from16 v32, v8

    .line 1039
    .line 1040
    move-object/from16 v33, v10

    .line 1041
    .line 1042
    move-object/from16 v31, v12

    .line 1043
    .line 1044
    move-object/from16 v35, v14

    .line 1045
    .line 1046
    new-instance v1, Lkd0;

    .line 1047
    .line 1048
    invoke-direct {v1, v4}, Lkd0;-><init>(Ljava/util/ArrayList;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v2, v0, Lr41;->d:Ljava/net/URL;

    .line 1052
    .line 1053
    if-eqz v19, :cond_18

    .line 1054
    .line 1055
    :try_start_2
    invoke-static/range {v19 .. v19}, Lby0;->a([B)Lby0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    iget-object v4, v3, Lby0;->b:Ljava/lang/String;

    .line 1060
    .line 1061
    if-nez v4, :cond_17

    .line 1062
    .line 1063
    const/4 v4, 0x0

    .line 1064
    :cond_17
    iget-object v3, v3, Lby0;->a:Ljava/lang/String;

    .line 1065
    .line 1066
    if-eqz v3, :cond_19

    .line 1067
    .line 1068
    invoke-static {v3}, Lr41;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1072
    goto :goto_10

    .line 1073
    :catch_2
    new-instance v0, Ljd0;

    .line 1074
    .line 1075
    const/4 v1, 0x0

    .line 1076
    const-wide/16 v7, -0x1

    .line 1077
    .line 1078
    invoke-direct {v0, v15, v7, v8, v1}, Ljd0;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;JLjava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :goto_e
    move-object v3, v0

    .line 1082
    :goto_f
    move-object/from16 v2, v35

    .line 1083
    .line 1084
    goto/16 :goto_17

    .line 1085
    .line 1086
    :cond_18
    const/4 v4, 0x0

    .line 1087
    :cond_19
    :goto_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    if-nez v5, :cond_1a

    .line 1096
    .line 1097
    :goto_11
    const/4 v3, 0x0

    .line 1098
    goto :goto_12

    .line 1099
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Lef0;

    .line 1104
    .line 1105
    iget-object v3, v3, Lef0;->h:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    const/4 v11, 0x0

    .line 1112
    :cond_1b
    if-ge v11, v5, :cond_1c

    .line 1113
    .line 1114
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    add-int/lit8 v11, v11, 0x1

    .line 1119
    .line 1120
    check-cast v8, Lef0;

    .line 1121
    .line 1122
    iget-object v8, v8, Lef0;->h:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v3, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v10

    .line 1128
    if-nez v10, :cond_1b

    .line 1129
    .line 1130
    const-string v3, "Invalid pseudonymous id event found: %s"

    .line 1131
    .line 1132
    invoke-static {v6, v3, v8}, Luvg;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_11

    .line 1136
    :cond_1c
    :goto_12
    :try_start_3
    new-instance v5, Lzy4;

    .line 1137
    .line 1138
    invoke-direct {v5, v2, v1, v4, v3}, Lzy4;-><init>(Ljava/net/URL;Lkd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v1, Lt6;

    .line 1142
    .line 1143
    const/4 v2, 0x5

    .line 1144
    invoke-direct {v1, v0, v2}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 1145
    .line 1146
    .line 1147
    :cond_1d
    invoke-virtual {v1, v5}, Lt6;->f(Lzy4;)Lq41;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    iget-object v3, v0, Lq41;->c:Ljava/io/Serializable;

    .line 1152
    .line 1153
    check-cast v3, Ljava/net/URL;

    .line 1154
    .line 1155
    if-eqz v3, :cond_1e

    .line 1156
    .line 1157
    const-string v4, "Following redirect to: %s"

    .line 1158
    .line 1159
    invoke-static {v6, v4, v3}, Luvg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v4, Lzy4;

    .line 1163
    .line 1164
    iget-object v7, v5, Lzy4;->D:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v7, Lkd0;

    .line 1167
    .line 1168
    iget-object v8, v5, Lzy4;->F:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v8, Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v5, v5, Lzy4;->E:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v5, Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-direct {v4, v3, v7, v8, v5}, Lzy4;-><init>(Ljava/net/URL;Lkd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    move-object v5, v4

    .line 1180
    goto :goto_13

    .line 1181
    :cond_1e
    const/4 v5, 0x0

    .line 1182
    :goto_13
    if-eqz v5, :cond_1f

    .line 1183
    .line 1184
    add-int/lit8 v2, v2, -0x1

    .line 1185
    .line 1186
    const/4 v3, 0x1

    .line 1187
    if-ge v2, v3, :cond_1d

    .line 1188
    .line 1189
    :cond_1f
    iget v1, v0, Lq41;->b:I

    .line 1190
    .line 1191
    const/16 v2, 0xc8

    .line 1192
    .line 1193
    if-ne v1, v2, :cond_20

    .line 1194
    .line 1195
    iget-wide v1, v0, Lq41;->a:J

    .line 1196
    .line 1197
    iget-object v0, v0, Lq41;->d:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Ljava/lang/String;

    .line 1200
    .line 1201
    new-instance v3, Ljd0;

    .line 1202
    .line 1203
    invoke-direct {v3, v13, v1, v2, v0}, Ljd0;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;JLjava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_f

    .line 1207
    :cond_20
    const/16 v0, 0x1f4

    .line 1208
    .line 1209
    if-ge v1, v0, :cond_22

    .line 1210
    .line 1211
    const/16 v0, 0x194

    .line 1212
    .line 1213
    if-eq v1, v0, :cond_22

    .line 1214
    .line 1215
    const/16 v0, 0x190

    .line 1216
    .line 1217
    if-ne v1, v0, :cond_21

    .line 1218
    .line 1219
    new-instance v0, Ljd0;

    .line 1220
    .line 1221
    const/4 v1, 0x0

    .line 1222
    const-wide/16 v7, -0x1

    .line 1223
    .line 1224
    invoke-direct {v0, v9, v7, v8, v1}, Ljd0;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;JLjava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_e

    .line 1228
    .line 1229
    :cond_21
    const/4 v1, 0x0

    .line 1230
    const-wide/16 v7, -0x1

    .line 1231
    .line 1232
    new-instance v0, Ljd0;

    .line 1233
    .line 1234
    invoke-direct {v0, v15, v7, v8, v1}, Ljd0;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;JLjava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_e

    .line 1238
    .line 1239
    :goto_14
    move-object/from16 v2, v35

    .line 1240
    .line 1241
    goto :goto_16

    .line 1242
    :cond_22
    const/4 v1, 0x0

    .line 1243
    const-wide/16 v7, -0x1

    .line 1244
    .line 1245
    new-instance v0, Ljd0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 1246
    .line 1247
    move-object/from16 v2, v35

    .line 1248
    .line 1249
    :try_start_4
    invoke-direct {v0, v2, v7, v8, v1}, Ljd0;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;JLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1250
    .line 1251
    .line 1252
    :goto_15
    move-object v3, v0

    .line 1253
    goto :goto_17

    .line 1254
    :catch_3
    move-exception v0

    .line 1255
    goto :goto_16

    .line 1256
    :catch_4
    move-exception v0

    .line 1257
    goto :goto_14

    .line 1258
    :goto_16
    const-string v1, "Could not make request to the backend"

    .line 1259
    .line 1260
    invoke-static {v6, v1, v0}, Luvg;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v0, Ljd0;

    .line 1264
    .line 1265
    const/4 v1, 0x0

    .line 1266
    const-wide/16 v7, -0x1

    .line 1267
    .line 1268
    invoke-direct {v0, v2, v7, v8, v1}, Ljd0;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;JLjava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_15

    .line 1272
    :goto_17
    if-eqz v33, :cond_23

    .line 1273
    .line 1274
    iget-object v0, v3, Ljd0;->c:Ljava/lang/String;

    .line 1275
    .line 1276
    if-eqz v0, :cond_23

    .line 1277
    .line 1278
    :try_start_5
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    const-class v1, Lmf8;

    .line 1283
    .line 1284
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-eqz v1, :cond_23

    .line 1289
    .line 1290
    const-class v1, Landroid/content/Context;

    .line 1291
    .line 1292
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 1300
    move-object/from16 v1, p0

    .line 1301
    .line 1302
    :try_start_6
    iget-object v4, v1, Lk5d;->a:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v4, Landroid/content/Context;

    .line 1305
    .line 1306
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    if-eqz v0, :cond_24

    .line 1315
    .line 1316
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1317
    .line 1318
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1322
    :catch_5
    move-exception v0

    .line 1323
    goto :goto_18

    .line 1324
    :catch_6
    move-exception v0

    .line 1325
    move-object/from16 v1, p0

    .line 1326
    .line 1327
    :goto_18
    const-string v4, "Could not update pseudonymous id via "

    .line 1328
    .line 1329
    move-object/from16 v5, v33

    .line 1330
    .line 1331
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    move-object/from16 v5, v32

    .line 1336
    .line 1337
    invoke-static {v5, v4, v0}, Luvg;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_19

    .line 1341
    :cond_23
    move-object/from16 v1, p0

    .line 1342
    .line 1343
    :cond_24
    :goto_19
    move-object v0, v3

    .line 1344
    :goto_1a
    iget-object v3, v0, Ljd0;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 1345
    .line 1346
    if-ne v3, v2, :cond_25

    .line 1347
    .line 1348
    new-instance v0, Lx8;

    .line 1349
    .line 1350
    const/16 v2, 0xe

    .line 1351
    .line 1352
    move-object/from16 v4, p1

    .line 1353
    .line 1354
    move-object/from16 v5, v31

    .line 1355
    .line 1356
    invoke-direct {v0, v1, v5, v4, v2}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v2, v17

    .line 1360
    .line 1361
    invoke-virtual {v2, v0}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    const/4 v3, 0x1

    .line 1365
    add-int/lit8 v0, p2, 0x1

    .line 1366
    .line 1367
    move-object/from16 v6, v20

    .line 1368
    .line 1369
    invoke-virtual {v6, v4, v0, v3}, Ll9e;->P(Log0;IZ)V

    .line 1370
    .line 1371
    .line 1372
    return-void

    .line 1373
    :cond_25
    move-object/from16 v4, p1

    .line 1374
    .line 1375
    move-object/from16 v2, v17

    .line 1376
    .line 1377
    move-object/from16 v6, v20

    .line 1378
    .line 1379
    move-object/from16 v5, v31

    .line 1380
    .line 1381
    new-instance v7, Ljn0;

    .line 1382
    .line 1383
    const/16 v8, 0x13

    .line 1384
    .line 1385
    invoke-direct {v7, v1, v5, v8}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2, v7}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    if-ne v3, v13, :cond_26

    .line 1392
    .line 1393
    iget-wide v7, v0, Ljd0;->b:J

    .line 1394
    .line 1395
    const-wide/16 v9, 0x0

    .line 1396
    .line 1397
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v10

    .line 1401
    if-eqz v19, :cond_2b

    .line 1402
    .line 1403
    new-instance v0, Lq46;

    .line 1404
    .line 1405
    const/16 v3, 0xc

    .line 1406
    .line 1407
    invoke-direct {v0, v1, v3}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2, v0}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1c

    .line 1414
    :cond_26
    if-ne v3, v9, :cond_29

    .line 1415
    .line 1416
    new-instance v0, Ljava/util/HashMap;

    .line 1417
    .line 1418
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    const/4 v8, 0x0

    .line 1426
    :goto_1b
    if-ge v8, v3, :cond_28

    .line 1427
    .line 1428
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    add-int/lit8 v8, v8, 0x1

    .line 1433
    .line 1434
    check-cast v7, Lzf0;

    .line 1435
    .line 1436
    iget-object v7, v7, Lzf0;->c:Lef0;

    .line 1437
    .line 1438
    iget-object v7, v7, Lef0;->a:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v9

    .line 1444
    const/16 v16, 0x1

    .line 1445
    .line 1446
    if-nez v9, :cond_27

    .line 1447
    .line 1448
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    goto :goto_1b

    .line 1456
    :cond_27
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v9

    .line 1460
    check-cast v9, Ljava/lang/Integer;

    .line 1461
    .line 1462
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1463
    .line 1464
    .line 1465
    move-result v9

    .line 1466
    add-int/lit8 v9, v9, 0x1

    .line 1467
    .line 1468
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v9

    .line 1472
    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    goto :goto_1b

    .line 1476
    :cond_28
    new-instance v3, Ljn0;

    .line 1477
    .line 1478
    const/16 v5, 0x14

    .line 1479
    .line 1480
    invoke-direct {v3, v1, v0, v5}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v2, v3}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    :cond_29
    move-object v5, v6

    .line 1487
    move-object/from16 v7, v18

    .line 1488
    .line 1489
    move-object v6, v2

    .line 1490
    move-object v2, v4

    .line 1491
    move-object/from16 v4, v19

    .line 1492
    .line 1493
    goto/16 :goto_0

    .line 1494
    .line 1495
    :cond_2a
    move-object v4, v2

    .line 1496
    move-object v2, v6

    .line 1497
    const-wide/16 v9, 0x0

    .line 1498
    .line 1499
    move-object v6, v5

    .line 1500
    move-wide v10, v9

    .line 1501
    :cond_2b
    :goto_1c
    new-instance v0, Ler1;

    .line 1502
    .line 1503
    invoke-direct {v0, v1, v4, v10, v11}, Ler1;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2, v0}, Lk49;->v(Llxa;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    iget-object v0, v1, Lk5d;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Lk49;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    new-instance v1, Lg49;

    .line 1517
    .line 1518
    const/4 v2, 0x0

    .line 1519
    invoke-direct {v1, v0, v4, v2}, Lg49;-><init>(Lk49;Log0;B)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v1}, Lk49;->d(Li49;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Ljava/lang/Boolean;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_2c

    .line 1533
    .line 1534
    move/from16 v3, p2

    .line 1535
    .line 1536
    const/4 v1, 0x1

    .line 1537
    invoke-virtual {v6, v4, v3, v1}, Ll9e;->P(Log0;IZ)V

    .line 1538
    .line 1539
    .line 1540
    :cond_2c
    return-void
.end method

.method public final c()Ldle;
    .locals 12

    .line 1
    iget-object v0, p0, Lk5d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk5d;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const-class v1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lk5d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Llkd;

    .line 22
    .line 23
    const-class v1, Llkd;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lk5d;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/zzggx;

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/internal/ads/zzggx;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ldle;

    .line 38
    .line 39
    iget-object v0, p0, Lk5d;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lfqe;

    .line 43
    .line 44
    iget-object v0, p0, Lk5d;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lx1e;

    .line 48
    .line 49
    iget-object v0, p0, Lk5d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lk5d;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lk5d;->e:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v0, p0, Lk5d;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lk5d;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, p0, Lk5d;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Llkd;

    .line 78
    .line 79
    iget-object p0, p0, Lk5d;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v11, p0

    .line 82
    check-cast v11, Lcom/google/android/gms/internal/ads/zzggx;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Ldle;-><init>(Lfqe;Lx1e;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Llkd;Lcom/google/android/gms/internal/ads/zzggx;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public final d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lk5d;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lmud;

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    sget-object v3, Lmud;->b:Lmud;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v3, v2, p2}, Lmud;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0

    .line 69
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1
.end method

.method public final e(Lk5d;)Lcee;
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    const-string v2, "User-Agent"

    .line 17
    .line 18
    iget-object p0, p0, Lk5d;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/app/Application;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x2710

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x7530

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "POST"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "Content-Type"

    .line 49
    .line 50
    const-string v3, "application/json"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    new-instance v3, Landroid/util/JsonWriter;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 70
    .line 71
    .line 72
    iget-object v4, p1, Lk5d;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const-string v5, "admob_app_id"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v4, p1, Lk5d;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Llyc;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    const-string v5, "device_info"

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 98
    .line 99
    .line 100
    iget-byte v5, v4, Llyc;->A:B

    .line 101
    .line 102
    if-eq v5, p0, :cond_2

    .line 103
    .line 104
    const-string v6, "os_type"

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, -0x1

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    if-ne v5, p0, :cond_2

    .line 114
    .line 115
    const-string p0, "ANDROID"

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string p0, "UNKNOWN"

    .line 122
    .line 123
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    iget-object p0, v4, Llyc;->B:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    const-string v5, "model"

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p0, v4, Llyc;->D:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    const-string v4, "android_api_level"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object p0, p1, Lk5d;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    const-string v4, "language_code"

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object p0, p1, Lk5d;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    const-string v4, "tag_for_under_age_of_consent"

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object p0, p1, Lk5d;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    const-string v4, "stored_infos_map"

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_8

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 234
    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 247
    .line 248
    .line 249
    :cond_9
    iget-object p0, p1, Lk5d;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lx1e;

    .line 252
    .line 253
    if-eqz p0, :cond_13

    .line 254
    .line 255
    const-string v4, "screen_info"

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 261
    .line 262
    .line 263
    iget-object v4, p0, Lx1e;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/lang/Integer;

    .line 266
    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    const-string v5, "width"

    .line 270
    .line 271
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 275
    .line 276
    .line 277
    :cond_a
    iget-object v4, p0, Lx1e;->D:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    const-string v5, "height"

    .line 284
    .line 285
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v4, p0, Lx1e;->E:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Ljava/lang/Double;

    .line 294
    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    const-string v5, "density"

    .line 298
    .line 299
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 303
    .line 304
    .line 305
    :cond_c
    iget-object p0, p0, Lx1e;->F:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_12

    .line 314
    .line 315
    const-string v4, "screen_insets"

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 321
    .line 322
    .line 323
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_11

    .line 332
    .line 333
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Libe;

    .line 338
    .line 339
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 340
    .line 341
    .line 342
    iget-object v5, v4, Libe;->a:Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v5, :cond_d

    .line 345
    .line 346
    const-string v6, "top"

    .line 347
    .line 348
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 352
    .line 353
    .line 354
    :cond_d
    iget-object v5, v4, Libe;->b:Ljava/lang/Integer;

    .line 355
    .line 356
    if-eqz v5, :cond_e

    .line 357
    .line 358
    const-string v6, "left"

    .line 359
    .line 360
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 364
    .line 365
    .line 366
    :cond_e
    iget-object v5, v4, Libe;->c:Ljava/lang/Integer;

    .line 367
    .line 368
    if-eqz v5, :cond_f

    .line 369
    .line 370
    const-string v6, "right"

    .line 371
    .line 372
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 376
    .line 377
    .line 378
    :cond_f
    iget-object v4, v4, Libe;->d:Ljava/lang/Integer;

    .line 379
    .line 380
    if-eqz v4, :cond_10

    .line 381
    .line 382
    const-string v5, "bottom"

    .line 383
    .line 384
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 388
    .line 389
    .line 390
    :cond_10
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_11
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 395
    .line 396
    .line 397
    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 398
    .line 399
    .line 400
    :cond_13
    iget-object p0, p1, Lk5d;->g:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, La1h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 403
    .line 404
    const-string v4, "version"

    .line 405
    .line 406
    if-eqz p0, :cond_17

    .line 407
    .line 408
    :try_start_3
    const-string v5, "app_info"

    .line 409
    .line 410
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 414
    .line 415
    .line 416
    iget-object v5, p0, La1h;->B:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v5, :cond_14

    .line 421
    .line 422
    const-string v6, "package_name"

    .line 423
    .line 424
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 428
    .line 429
    .line 430
    :cond_14
    iget-object v5, p0, La1h;->D:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v5, Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v5, :cond_15

    .line 435
    .line 436
    const-string v6, "publisher_display_name"

    .line 437
    .line 438
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 442
    .line 443
    .line 444
    :cond_15
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Ljava/lang/String;

    .line 447
    .line 448
    if-eqz p0, :cond_16

    .line 449
    .line 450
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 454
    .line 455
    .line 456
    :cond_16
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 457
    .line 458
    .line 459
    :cond_17
    iget-object p0, p1, Lk5d;->h:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Ltdd;

    .line 462
    .line 463
    if-eqz p0, :cond_18

    .line 464
    .line 465
    const-string p0, "sdk_info"

    .line 466
    .line 467
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 471
    .line 472
    .line 473
    const-string p0, "4.0.0"

    .line 474
    .line 475
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 482
    .line 483
    .line 484
    :cond_18
    iget-object p0, p1, Lk5d;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_1a

    .line 493
    .line 494
    const-string p1, "debug_params"

    .line 495
    .line 496
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 500
    .line 501
    .line 502
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_19

    .line 511
    .line 512
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    packed-switch p1, :pswitch_data_0

    .line 523
    .line 524
    .line 525
    goto :goto_3

    .line 526
    :pswitch_0
    const-string p1, "GEO_OVERRIDE_USFL"

    .line 527
    .line 528
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :pswitch_1
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    .line 533
    .line 534
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 535
    .line 536
    .line 537
    goto :goto_3

    .line 538
    :pswitch_2
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    .line 539
    .line 540
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :pswitch_3
    const-string p1, "GEO_OVERRIDE_OTHER"

    .line 545
    .line 546
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 547
    .line 548
    .line 549
    goto :goto_3

    .line 550
    :pswitch_4
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    .line 551
    .line 552
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :pswitch_5
    const-string p1, "GEO_OVERRIDE_EEA"

    .line 557
    .line 558
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 559
    .line 560
    .line 561
    goto :goto_3

    .line 562
    :pswitch_6
    const-string p1, "ALWAYS_SHOW"

    .line 563
    .line 564
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :pswitch_7
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    .line 569
    .line 570
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 571
    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_19
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 575
    .line 576
    .line 577
    :cond_1a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 578
    .line 579
    .line 580
    :try_start_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 581
    .line 582
    .line 583
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 587
    .line 588
    .line 589
    move-result p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 590
    const/16 p1, 0xc8

    .line 591
    .line 592
    const-string v2, "\\A"

    .line 593
    .line 594
    if-ne p0, p1, :cond_1c

    .line 595
    .line 596
    :try_start_6
    const-string p0, "x-ump-using-header"

    .line 597
    .line 598
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    if-eqz p0, :cond_1b

    .line 603
    .line 604
    new-instance p1, Landroid/util/JsonReader;

    .line 605
    .line 606
    new-instance v0, Ljava/io/StringReader;

    .line 607
    .line 608
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 612
    .line 613
    .line 614
    invoke-static {p1}, Lcee;->a(Landroid/util/JsonReader;)Lcee;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    new-instance p1, Ljava/util/Scanner;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    iput-object p1, p0, Lcee;->a:Ljava/lang/String;

    .line 636
    .line 637
    return-object p0

    .line 638
    :cond_1b
    new-instance p0, Ljava/io/BufferedReader;

    .line 639
    .line 640
    new-instance p1, Ljava/io/InputStreamReader;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 650
    .line 651
    .line 652
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    new-instance p1, Landroid/util/JsonReader;

    .line 656
    .line 657
    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 658
    .line 659
    .line 660
    :try_start_8
    invoke-static {p1}, Lcee;->a(Landroid/util/JsonReader;)Lcee;

    .line 661
    .line 662
    .line 663
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 664
    :try_start_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 665
    .line 666
    .line 667
    :try_start_a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 668
    .line 669
    .line 670
    return-object v0

    .line 671
    :catchall_0
    move-exception v0

    .line 672
    :try_start_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 673
    .line 674
    .line 675
    goto :goto_4

    .line 676
    :catchall_1
    move-exception p1

    .line 677
    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    :goto_4
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 681
    :catchall_2
    move-exception p1

    .line 682
    :try_start_d
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 683
    .line 684
    .line 685
    goto :goto_5

    .line 686
    :catchall_3
    move-exception p0

    .line 687
    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    :goto_5
    throw p1

    .line 691
    :cond_1c
    new-instance p1, Ljava/util/Scanner;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    new-instance v0, Ljava/io/IOException;

    .line 709
    .line 710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string v2, "Http error code - "

    .line 716
    .line 717
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string p0, ".\n"

    .line 724
    .line 725
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 739
    :catchall_4
    move-exception p0

    .line 740
    :try_start_f
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 741
    .line 742
    .line 743
    goto :goto_6

    .line 744
    :catchall_5
    move-exception p1

    .line 745
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    :goto_6
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 749
    :catchall_6
    move-exception p0

    .line 750
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 751
    .line 752
    .line 753
    goto :goto_7

    .line 754
    :catchall_7
    move-exception p1

    .line 755
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    :goto_7
    throw p0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 759
    :catch_0
    move-exception p0

    .line 760
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 761
    .line 762
    const/4 v0, 0x2

    .line 763
    const-string v1, "Error making request."

    .line 764
    .line 765
    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw p1

    .line 769
    :catch_1
    move-exception p0

    .line 770
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 771
    .line 772
    const/4 v0, 0x4

    .line 773
    const-string v1, "The server timed out."

    .line 774
    .line 775
    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw p1

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Ljava/util/LinkedHashMap;Lz95;)V
    .locals 4

    .line 1
    const-string v0, "CsiReporter: Cannot close file: sdk_csi_data.txt."

    .line 2
    .line 3
    iget-object v1, p0, Lk5d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object v1, p2, Lz95;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p2, Lz95;->a:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const-string p1, "&it="

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const-string p1, "&blat="

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_3
    iget-object p2, p0, Lk5d;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lk5d;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/io/File;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-direct {p2, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 130
    .line 131
    .line 132
    const/16 p0, 0xa

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    sget p1, Lwxe;->b:I

    .line 143
    .line 144
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    move-object v1, p2

    .line 150
    goto :goto_3

    .line 151
    :catch_1
    move-exception p0

    .line 152
    move-object v1, p2

    .line 153
    goto :goto_1

    .line 154
    :catch_2
    move-exception p0

    .line 155
    :goto_1
    :try_start_3
    const-string p1, "CsiReporter: Cannot write to file: sdk_csi_data.txt."

    .line 156
    .line 157
    sget p2, Lwxe;->b:I

    .line 158
    .line 159
    invoke-static {p1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_3
    move-exception p0

    .line 169
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    return-void

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    :goto_3
    if-eqz v1, :cond_5

    .line 175
    .line 176
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catch_4
    move-exception p1

    .line 181
    sget p2, Lwxe;->b:I

    .line 182
    .line 183
    invoke-static {v0, p1}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_4
    throw p0

    .line 187
    :cond_6
    sget p0, Lwxe;->b:I

    .line 188
    .line 189
    const-string p0, "CsiReporter: File doesn\'t exist. Cannot write CSI data to file."

    .line 190
    .line 191
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    sget-object p2, Lcoh;->B:Lcoh;

    .line 196
    .line 197
    iget-object p2, p2, Lcoh;->c:Lplh;

    .line 198
    .line 199
    iget-object p2, p0, Lk5d;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Landroid/content/Context;

    .line 202
    .line 203
    iget-object p0, p0, Lk5d;->f:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljava/lang/String;

    .line 206
    .line 207
    new-instance v0, Lm0e;

    .line 208
    .line 209
    invoke-direct {v0, p2, p0, p1, v1}, Lm0e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwle;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lk3d;->E()Lly5;

    .line 213
    .line 214
    .line 215
    return-void
.end method
