.class public final Lxof;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnv1;
.implements Lcz0;
.implements Lwd8;
.implements Loua;
.implements Lss;
.implements Lqnc;
.implements Lmk0;
.implements Lz6e;
.implements Lvdd;
.implements Lnk0;
.implements Lioh;
.implements Lzae;
.implements Ly2g;
.implements Laqe;


# static fields
.field public static B:Lxof;


# instance fields
.field public A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 5

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lxza;->l:Lxza;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lxf3;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lxf3;-><init>(Lxza;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lxof;->A:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lr8f;

    .line 29
    .line 30
    invoke-direct {p1}, Lr8f;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lxof;->A:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lf26;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Lf26;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lxof;->A:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_2
    new-instance p1, Lzy4;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, v0}, Lzy4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lzy4;->F:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lpn4;

    .line 57
    .line 58
    new-instance v1, Lmx6;

    .line 59
    .line 60
    new-instance v2, Ljx6;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lap6;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-direct {v3, v4}, Lap6;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Ljx6;->a:Lap6;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lpn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v2}, Lmx6;-><init>(Ljx6;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lvy4;

    .line 81
    .line 82
    invoke-direct {v0, v1, p1}, Lvy4;-><init>(Lmx6;Lzy4;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lxof;->A:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lxof;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;Ll7;Lfg8;)V
    .locals 2

    .line 1
    invoke-static {p0}, Llud;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsvd;->j:Llyc;

    .line 5
    .line 6
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Llud;->Mc:Liud;

    .line 19
    .line 20
    sget-object v1, Lkmd;->e:Lkmd;

    .line 21
    .line 22
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v1, Lkt1;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2}, Lkt1;-><init>(Landroid/content/Context;Ll7;Lfg8;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Lr6e;

    .line 48
    .line 49
    iget-object p1, p1, Ll7;->a:Lb1f;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, p1, v1}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lr6e;->V(Lfg8;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final j(Landroid/content/Context;)Lxof;
    .locals 3

    .line 1
    const-class v0, Lxof;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lxof;->B:Lxof;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lxof;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ley9;->E:Ley9;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ley9;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ley9;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ley9;->E:Ley9;

    .line 23
    .line 24
    :cond_0
    iput-object v2, v1, Lxof;->A:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p0}, Lpof;->t(Landroid/content/Context;)Lpof;

    .line 27
    .line 28
    .line 29
    sput-object v1, Lxof;->B:Lxof;

    .line 30
    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0
.end method


# virtual methods
.method public final F(Los1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltid;

    .line 4
    .line 5
    iget-object p1, p0, Ltid;->D:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput-object v0, p0, Ltid;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Ltid;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lwrd;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Ltid;->E:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ltid;->D:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    monitor-exit p1

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit p1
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

.method public final a([BIILp7;)V
    .locals 11

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lr8f;

    .line 5
    .line 6
    invoke-virtual {p0, p3, p1}, Lr8f;->z(I[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lr8f;->D(I)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lr8f;->B()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, Lr8f;->B()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x1

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-lt p1, v0, :cond_0

    .line 32
    .line 33
    move p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move p1, p2

    .line 36
    :goto_1
    const-string v1, "Incomplete Mp4Webvtt Top Level box header found."

    .line 37
    .line 38
    invoke-static {v1, p1}, Lw5g;->l(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lr8f;->b()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/lit8 p1, p1, -0x8

    .line 46
    .line 47
    invoke-virtual {p0}, Lr8f;->b()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v2, 0x76747463

    .line 52
    .line 53
    .line 54
    if-ne v1, v2, :cond_7

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    move-object v2, v1

    .line 58
    move-object v3, v2

    .line 59
    :goto_2
    if-lez p1, :cond_4

    .line 60
    .line 61
    if-lt p1, v0, :cond_1

    .line 62
    .line 63
    move v4, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move v4, p2

    .line 66
    :goto_3
    const-string v6, "Incomplete vtt cue box header found."

    .line 67
    .line 68
    invoke-static {v6, v4}, Lw5g;->l(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lr8f;->b()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0}, Lr8f;->b()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/lit8 p1, p1, -0x8

    .line 80
    .line 81
    add-int/lit8 v4, v4, -0x8

    .line 82
    .line 83
    iget-object v7, p0, Lr8f;->a:[B

    .line 84
    .line 85
    iget v8, p0, Lr8f;->b:I

    .line 86
    .line 87
    sget-object v9, Ligf;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v9, Ljava/lang/String;

    .line 90
    .line 91
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-direct {v9, v7, v8, v4, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lr8f;->E(I)V

    .line 97
    .line 98
    .line 99
    const v7, 0x73747467

    .line 100
    .line 101
    .line 102
    if-ne v6, v7, :cond_2

    .line 103
    .line 104
    new-instance v3, Lumc;

    .line 105
    .line 106
    invoke-direct {v3}, Lumc;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v3}, Ldfd;->c(Ljava/lang/String;Lumc;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lumc;->b()Lmje;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_4

    .line 117
    :cond_2
    const v7, 0x7061796c

    .line 118
    .line 119
    .line 120
    if-ne v6, v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v1, v2, v6}, Ldfd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_3
    :goto_4
    sub-int/2addr p1, v4

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    if-nez v2, :cond_5

    .line 135
    .line 136
    const-string v2, ""

    .line 137
    .line 138
    :cond_5
    if-eqz v3, :cond_6

    .line 139
    .line 140
    iput-object v2, v3, Lmje;->a:Ljava/lang/CharSequence;

    .line 141
    .line 142
    iput-object v1, v3, Lmje;->b:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {v3}, Lmje;->a()Luje;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    sget-object p1, Ldfd;->a:Ljava/util/regex/Pattern;

    .line 150
    .line 151
    new-instance p1, Lumc;

    .line 152
    .line 153
    invoke-direct {p1}, Lumc;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p1, Lumc;->c:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {p1}, Lumc;->b()Lmje;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lmje;->a()Luje;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_5
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    invoke-virtual {p0, p1}, Lr8f;->E(I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_8
    new-instance v0, Lldd;

    .line 177
    .line 178
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    move-wide v3, v1

    .line 184
    invoke-direct/range {v0 .. v5}, Lldd;-><init>(JJLjava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p4, v0}, Lp7;->i(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final b(Lb61;Lgx1;)V
    .locals 4

    .line 1
    instance-of v0, p2, Liw6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liw6;

    .line 7
    .line 8
    iget v1, v0, Liw6;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liw6;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liw6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liw6;-><init>(Lxof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liw6;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liw6;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lgga;

    .line 51
    .line 52
    iput v2, v0, Liw6;->D:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Lem2;Ljava/lang/String;Ls60;Lgm2;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v1, Lzj8;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget v0, p1, Lem2;->d:I

    .line 45
    .line 46
    int-to-long v8, v0

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    invoke-static/range {v4 .. v9}, Lanh;->k(JJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-wide v4, v2

    .line 55
    :goto_1
    iput-wide v4, v1, Lzj8;->A:J

    .line 56
    .line 57
    iget v0, p1, Lem2;->d:I

    .line 58
    .line 59
    int-to-long v6, v0

    .line 60
    cmp-long v0, v4, v6

    .line 61
    .line 62
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    new-instance p0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p0, p4}, Ls60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v6, :cond_4

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lvy4;

    .line 81
    .line 82
    iget-object v0, p1, Lem2;->b:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Lj05;

    .line 85
    .line 86
    invoke-direct {v4}, Lj05;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lk05;->a:Ld30;

    .line 90
    .line 91
    iget-object v5, v4, Lj05;->a:La2c;

    .line 92
    .line 93
    invoke-static {v5, v0}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Accept-Encoding"

    .line 97
    .line 98
    const-string v5, "identity"

    .line 99
    .line 100
    invoke-static {v4, v0, v5}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-wide v7, v1, Lzj8;->A:J

    .line 104
    .line 105
    cmp-long v0, v7, v2

    .line 106
    .line 107
    if-lez v0, :cond_3

    .line 108
    .line 109
    const-string v0, "bytes="

    .line 110
    .line 111
    const-string v2, "-"

    .line 112
    .line 113
    invoke-static {v7, v8, v0, v2}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "Range"

    .line 118
    .line 119
    invoke-static {v4, v2, v0}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v0, Ltz4;->b:Ltz4;

    .line 123
    .line 124
    invoke-virtual {v4, v0}, Lj05;->c(Ltz4;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Luuf;

    .line 128
    .line 129
    invoke-direct {v7, v4, p0}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lfl5;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v3, p1

    .line 136
    move-object v2, p2

    .line 137
    move-object v4, p3

    .line 138
    invoke-direct/range {v0 .. v5}, Lfl5;-><init>(Lzj8;Ljava/lang/String;Lem2;Ls60;Lex1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v0, p4}, Luuf;->D(Lac4;Lgx1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v6, :cond_4

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 149
    .line 150
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxf3;

    .line 4
    .line 5
    iget-object v0, p0, Lxf3;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbi8;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, v1, Lbi8;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lbi8;->j:Z

    .line 45
    .line 46
    iget-object v2, v1, Lbi8;->e:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_1
    monitor-exit v1

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lzsc;->c(Ljava/net/Socket;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v1

    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object v0, p0, Lxf3;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lxf3;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lwza;

    .line 73
    .line 74
    invoke-virtual {p0}, Lwza;->a()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final e(Lvy0;Luq8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp31;

    .line 4
    .line 5
    sget-object p1, Lq9;->E:Lq9;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lp31;->k(Ljava/lang/Object;Lbc4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkm4;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkm4;->e0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkm4;

    .line 4
    .line 5
    invoke-interface {p0}, Lkm4;->f0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lvy0;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp31;

    .line 4
    .line 5
    new-instance p1, Ler8;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwlb;

    .line 4
    .line 5
    iget-object p0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhx3;

    .line 8
    .line 9
    invoke-static {p0}, Lkhh;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final get(I)Lrz3;
    .locals 0

    .line 13
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    check-cast p0, Lrz3;

    return-object p0
.end method

.method public final h(Lj91;Loh;)Lbsh;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lxof;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf26;

    .line 8
    .line 9
    new-instance v2, Lf26;

    .line 10
    .line 11
    iget-object v3, v0, Lj91;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lf26;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lix7;

    .line 34
    .line 35
    iget-wide v8, v7, Lix7;->a:J

    .line 36
    .line 37
    invoke-virtual {v1, v8, v9}, Lf26;->c(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lhx7;

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    iget-wide v10, v7, Lix7;->b:J

    .line 46
    .line 47
    iget-wide v12, v7, Lix7;->d:J

    .line 48
    .line 49
    move-wide/from16 v25, v10

    .line 50
    .line 51
    move-wide/from16 v27, v12

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-wide v11, v10, Lhx7;->a:J

    .line 57
    .line 58
    iget-boolean v13, v10, Lhx7;->c:Z

    .line 59
    .line 60
    iget-wide v14, v10, Lhx7;->b:J

    .line 61
    .line 62
    move-object/from16 v10, p2

    .line 63
    .line 64
    invoke-virtual {v10, v14, v15}, Loh;->G(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    move-wide/from16 v25, v11

    .line 69
    .line 70
    move/from16 v29, v13

    .line 71
    .line 72
    move-wide/from16 v27, v14

    .line 73
    .line 74
    :goto_1
    iget-wide v11, v7, Lix7;->a:J

    .line 75
    .line 76
    new-instance v16, Lgx7;

    .line 77
    .line 78
    iget-wide v13, v7, Lix7;->b:J

    .line 79
    .line 80
    move v15, v6

    .line 81
    iget-wide v5, v7, Lix7;->d:J

    .line 82
    .line 83
    move-object/from16 v40, v3

    .line 84
    .line 85
    iget-boolean v3, v7, Lix7;->e:Z

    .line 86
    .line 87
    move/from16 v23, v3

    .line 88
    .line 89
    iget v3, v7, Lix7;->f:F

    .line 90
    .line 91
    move/from16 v24, v3

    .line 92
    .line 93
    iget-byte v3, v7, Lix7;->g:B

    .line 94
    .line 95
    move/from16 v31, v3

    .line 96
    .line 97
    iget-object v3, v7, Lix7;->i:Ljava/util/ArrayList;

    .line 98
    .line 99
    move-object/from16 v32, v3

    .line 100
    .line 101
    move/from16 v41, v4

    .line 102
    .line 103
    iget-wide v3, v7, Lix7;->j:J

    .line 104
    .line 105
    move-wide/from16 v33, v3

    .line 106
    .line 107
    iget v3, v7, Lix7;->k:F

    .line 108
    .line 109
    move/from16 v35, v3

    .line 110
    .line 111
    iget-wide v3, v7, Lix7;->l:J

    .line 112
    .line 113
    move-wide/from16 v36, v3

    .line 114
    .line 115
    iget-wide v3, v7, Lix7;->m:J

    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    move-wide/from16 v38, v3

    .line 120
    .line 121
    move-wide/from16 v21, v5

    .line 122
    .line 123
    move-wide/from16 v17, v11

    .line 124
    .line 125
    move-wide/from16 v19, v13

    .line 126
    .line 127
    invoke-direct/range {v16 .. v39}, Lgx7;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    move-wide/from16 v3, v17

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4, v5}, Lf26;->e(JLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v7, Lix7;->e:Z

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    new-instance v16, Lhx7;

    .line 142
    .line 143
    iget-wide v4, v7, Lix7;->b:J

    .line 144
    .line 145
    iget-wide v6, v7, Lix7;->c:J

    .line 146
    .line 147
    move/from16 v21, v3

    .line 148
    .line 149
    move-wide/from16 v17, v4

    .line 150
    .line 151
    move-wide/from16 v19, v6

    .line 152
    .line 153
    invoke-direct/range {v16 .. v21}, Lhx7;-><init>(JJZ)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    invoke-virtual {v1, v8, v9, v3}, Lf26;->e(JLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-virtual {v1, v8, v9}, Lf26;->f(J)V

    .line 163
    .line 164
    .line 165
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 166
    .line 167
    move-object/from16 v3, v40

    .line 168
    .line 169
    move/from16 v4, v41

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    new-instance v1, Lbsh;

    .line 174
    .line 175
    invoke-direct {v1, v2, v0}, Lbsh;-><init>(Lf26;Lj91;)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvne;

    .line 2
    .line 3
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Luxe;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lvne;->c(Luxe;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lqhd;Lh30;Llne;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lqhd;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p1, Lqhd;->J:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-string v0, "post-response"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lqhd;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkt1;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3, v1}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnp8;

    .line 23
    .line 24
    iget-object p0, p0, Lnp8;->B:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqua;

    .line 4
    .line 5
    iget-object p0, p0, Lrua;->B:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(Lnua;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqua;

    .line 4
    .line 5
    iget-object v0, p0, Lqua;->E:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_5

    .line 11
    .line 12
    iget-object v3, p0, Lqua;->E:[I

    .line 13
    .line 14
    aget v3, v3, v2

    .line 15
    .line 16
    if-eq v3, v1, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v3, v4, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-ne v3, v4, :cond_4

    .line 29
    .line 30
    invoke-interface {p1, v2}, Lnua;->V(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v3, p0, Lqua;->I:[[B

    .line 35
    .line 36
    aget-object v3, v3, v2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2, v3}, Lnua;->N(I[B)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v3, p0, Lqua;->H:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v3, v3, v2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2, v3}, Lnua;->p(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v3, p0, Lqua;->G:[D

    .line 57
    .line 58
    aget-wide v3, v3, v2

    .line 59
    .line 60
    invoke-interface {p1, v2, v3, v4}, Lnua;->u(ID)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v3, p0, Lqua;->F:[J

    .line 65
    .line 66
    aget-wide v3, v3, v2

    .line 67
    .line 68
    invoke-interface {p1, v2, v3, v4}, Lnua;->D(IJ)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const-class v0, Lxof;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ley9;

    .line 7
    .line 8
    const-string v1, "vendor_scoped_gpid_v2_id"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ley9;->u(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ley9;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkie;

    .line 4
    .line 5
    iget-object v0, p0, Lkie;->H:Lpif;

    .line 6
    .line 7
    iget-object v1, p0, Lkie;->F:Lqef;

    .line 8
    .line 9
    iget-object v2, p0, Lkie;->G:Lfef;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v2, Lfef;->c:Ljava/util/List;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, ""

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcoh;->B:Lcoh;

    .line 26
    .line 27
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 28
    .line 29
    iget-object v1, p0, Lkie;->A:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmae;->i(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    :cond_0
    iget-object p0, p0, Lkie;->I:Lwef;

    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Lwef;->b(ILjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz6e;

    .line 4
    .line 5
    invoke-interface {p0}, Lz6e;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/io/File;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v1, Lywc;->c:Lj5g;

    .line 16
    .line 17
    const-class v1, Ljava/lang/Throwable;

    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    const-string v3, "local_testing_config.xml"

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lp5e;->c:Lp5e;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    :try_start_0
    new-instance p0, Ljava/io/FileReader;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, p0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lywc;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Lywc;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "local-testing-config"

    .line 57
    .line 58
    new-instance v5, Lz0e;

    .line 59
    .line 60
    const/16 v6, 0x17

    .line 61
    .line 62
    invoke-direct {v5, v4, v6}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2, v5}, Lywc;->a(Ljava/lang/String;Lath;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v4, Lywc;->b:Ley9;

    .line 69
    .line 70
    iget-object v4, v2, Ley9;->D:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iput-object v4, v2, Ley9;->D:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v0, Lp5e;

    .line 85
    .line 86
    iget-object v4, v2, Ley9;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v2, v2, Ley9;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/util/Map;

    .line 93
    .line 94
    invoke-direct {v0, v4, v2}, Lp5e;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string v2, "Null splitInstallErrorCodeByModule"

    .line 99
    .line 100
    invoke-static {v2}, Lwx3;->u(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string v2, "Property \"splitInstallErrorCodeByModule\" has not been set"

    .line 105
    .line 106
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :try_start_3
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    :try_start_4
    const-string v2, "addSuppressed"

    .line 120
    .line 121
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 134
    .line 135
    .line 136
    :catch_0
    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 137
    :catch_1
    move-exception p0

    .line 138
    goto :goto_2

    .line 139
    :catch_2
    move-exception p0

    .line 140
    goto :goto_2

    .line 141
    :catch_3
    move-exception p0

    .line 142
    :goto_2
    sget-object v0, Lywc;->c:Lj5g;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v1, "%s can not be parsed, using default. Error: %s"

    .line 153
    .line 154
    invoke-virtual {v0, v1, p0}, Lj5g;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lp5e;->c:Lp5e;

    .line 158
    .line 159
    return-object p0
.end method

.method public final zza()V
    .locals 2

    .line 160
    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 161
    sget-object v0, Llud;->J8:Liud;

    .line 162
    sget-object v1, Lkmd;->e:Lkmd;

    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 163
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 165
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    check-cast p0, Lo1e;

    if-eqz v0, :cond_0

    .line 166
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to create JS engine reference."

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SdkJavascriptFactory.createNewReference.FailureCallback"

    invoke-virtual {p0, v1, v0}, Lz3;->y(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 168
    :cond_0
    invoke-virtual {p0}, Lz3;->x()V

    return-void
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljke;->b:Lh22;

    .line 2
    .line 3
    invoke-static {v0}, Lw1h;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzyd;

    .line 7
    .line 8
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lhm8;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lzyd;-><init>(Lhm8;Lh22;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
