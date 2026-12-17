.class public final Lal;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lz46;

.field public final b:Lz46;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lz46;Lz46;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lal;->a:Lz46;

    .line 14
    .line 15
    iput-object p2, p0, Lal;->b:Lz46;

    .line 16
    .line 17
    iput-object p3, p0, Lal;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lic6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lfc6;->a:Lfc6;

    .line 6
    .line 7
    sget-object v3, Lk6;->a:Lk6;

    .line 8
    .line 9
    sget-object v4, Lgc6;->a:Lgc6;

    .line 10
    .line 11
    sget-object v5, Ll6;->a:Ll6;

    .line 12
    .line 13
    sget-object v6, Lhc6;->a:Lhc6;

    .line 14
    .line 15
    sget-object v7, Lp2c;->B:Lp2c;

    .line 16
    .line 17
    sget-object v8, Lj6;->a:Lj6;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, v0, Lal;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-virtual {v10, v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_a

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    move-object v12, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    move-object v12, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_6

    .line 50
    .line 51
    move-object v12, v8

    .line 52
    :goto_0
    iget-object v13, v0, Lal;->a:Lz46;

    .line 53
    .line 54
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/4 v15, 0x2

    .line 57
    const/16 v11, 0x21

    .line 58
    .line 59
    const/16 v9, 0x1e

    .line 60
    .line 61
    if-ge v14, v11, :cond_2

    .line 62
    .line 63
    if-lt v14, v9, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lf4;->a()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-lt v9, v15, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-static {}, Lh4;->a()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const v9, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :goto_1
    new-instance v15, Lgp7;

    .line 80
    .line 81
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v8, v15, Lgp7;->a:Lm6;

    .line 85
    .line 86
    if-ge v14, v11, :cond_4

    .line 87
    .line 88
    const/16 v11, 0x1e

    .line 89
    .line 90
    if-lt v14, v11, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lf4;->a()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/4 v14, 0x2

    .line 97
    if-lt v11, v14, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lh4;->a()I

    .line 100
    .line 101
    .line 102
    :cond_5
    iput-object v12, v15, Lgp7;->a:Lm6;

    .line 103
    .line 104
    iput v9, v15, Lgp7;->b:I

    .line 105
    .line 106
    iput-object v7, v15, Lgp7;->c:Lp2c;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual {v13, v15, v7}, Lz46;->f(Ljava/lang/Object;Lpof;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    new-instance v7, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw v7
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    :catch_0
    :try_start_1
    iget-object v0, v0, Lal;->b:Lz46;

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-static {v5}, Lnlh;->c(Lm6;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-static {v3}, Lnlh;->c(Lm6;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    invoke-static {v8}, Lnlh;->c(Lm6;)[Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_2
    const/4 v1, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_3
    invoke-virtual {v0, v7, v1}, Lz46;->f(Ljava/lang/Object;Lpof;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    invoke-static {}, Lib4;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void

    .line 169
    :goto_5
    const/4 v1, 0x0

    .line 170
    goto :goto_6

    .line 171
    :catch_1
    move-exception v0

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method
