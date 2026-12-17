.class public Lj91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhz4;
.implements Lq4a;
.implements Lt94;
.implements Ll59;
.implements Lqza;
.implements Ldgd;
.implements Labe;
.implements Lioh;
.implements Lpee;


# static fields
.field public static volatile E:Lj91;

.field public static final F:Ljava/lang/Object;

.field public static final G:Lkz5;

.field public static final H:Lkz5;

.field public static final I:Lurd;

.field public static final J:Leud;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj91;->F:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lkz5;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lkz5;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lj91;->G:Lkz5;

    .line 20
    .line 21
    new-instance v0, Lkz5;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lkz5;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lj91;->H:Lkz5;

    .line 28
    .line 29
    new-instance v0, Lurd;

    .line 30
    .line 31
    invoke-direct {v0}, Lurd;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lj91;->I:Lurd;

    .line 35
    .line 36
    new-instance v0, Leud;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Leud;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lj91;->J:Leud;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(B)V
    .locals 8

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj91;->B:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lj91;->D:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lj91;->D:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lqfb;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, v0}, Lqfb;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lj91;->B:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lo0b;

    .line 48
    .line 49
    const/16 v0, 0x18

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lo0b;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p1, Ler2;->a:Lng2;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-virtual {p1, v0}, Lng2;->q0(I)Lsz1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lj91;->B:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_2
    new-instance v0, Lq22;

    .line 67
    .line 68
    sget-object v2, Ljb8;->a:Ljb8;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0xe

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const-class v3, Ljb8;

    .line 75
    .line 76
    const-string v4, "projectFolderPath"

    .line 77
    .line 78
    const-string v5, "projectFolderPath(Ljava/lang/String;)Ljava/lang/String;"

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p1, Lyp6;

    .line 89
    .line 90
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lj91;->D:Ljava/lang/Object;

    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ll2a;

    .line 107
    .line 108
    const/16 v0, 0x10

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ll2a;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object p1, Lf79;->a:[J

    .line 116
    .line 117
    new-instance p1, Lfp6;

    .line 118
    .line 119
    invoke-direct {p1}, Lfp6;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lj91;->B:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance p1, Lxb1;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lj91;->D:Ljava/lang/Object;

    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ld1c;Lj91;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    .line 186
    iput-object p2, p0, Lj91;->B:Ljava/lang/Object;

    .line 187
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lj91;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 165
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lj91;->A:Ljava/lang/Object;

    .line 166
    new-instance v1, Lfrc;

    iget-object v2, p0, Lj91;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfrc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lj91;->B:Ljava/lang/Object;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 169
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    check-cast p0, Lfrc;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfrc;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    iput-object p2, p0, Lj91;->B:Ljava/lang/Object;

    iput-object p3, p0, Lj91;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 161
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 162
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    .line 170
    const-string p2, "ExoPlayer:Loader:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 171
    sget-object p2, Lz3c;->a:Ljava/lang/String;

    .line 172
    new-instance p2, Lqq1;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lqq1;-><init>(Ljava/lang/String;B)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 173
    new-instance p2, Lwx3;

    const/16 v1, 0x1b

    invoke-direct {p2, v1}, Lwx3;-><init>(B)V

    .line 174
    new-instance v1, Lpi6;

    invoke-direct {v1, p1, p2, v0}, Lpi6;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V

    .line 175
    invoke-direct {p0, v1}, Lj91;-><init>(Lpi6;)V

    return-void

    .line 176
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lboh;

    invoke-direct {p2}, Lboh;-><init>()V

    const-string v0, "video/mp2t"

    .line 177
    invoke-virtual {p2, v0}, Lboh;->c(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p2, p1}, Lboh;->d(Ljava/lang/String;)V

    .line 179
    new-instance p1, Lyph;

    .line 180
    invoke-direct {p1, p2}, Lyph;-><init>(Lboh;)V

    .line 181
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p2, p0, Lj91;->A:Ljava/lang/Object;

    .line 145
    iput-object p3, p0, Lj91;->B:Ljava/lang/Object;

    .line 146
    const-class p2, Lk91;

    invoke-static {p2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    move-result-object p3

    const/4 v0, 0x0

    .line 147
    :try_start_0
    sget-object v1, Lhj5;->c:Lhj5;

    const-class v1, Lj91;

    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    move-result-object v1

    .line 148
    sget-object v2, Lck8;->a:Ldk8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    new-instance v2, Lp0c;

    invoke-direct {v2, v1}, Lp0c;-><init>(Ls81;)V

    .line 150
    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    move-result-object v1

    invoke-static {v2, v1}, Lck8;->b(Lp0c;Lq0c;)V

    .line 151
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 152
    new-instance v3, Lq0c;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-direct {v3, v2, v1, v0}, Lq0c;-><init>(Lsi5;Ljava/util/List;I)V

    .line 155
    invoke-static {v3}, Ldye;->i(Lq0c;)Lhj5;

    move-result-object v1

    invoke-static {p2, v1}, Lck8;->d(Ljava/lang/Class;Lhj5;)Lq0c;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p2, 0x0

    .line 156
    :goto_0
    new-instance v1, Lm0c;

    invoke-direct {v1, p3, v0, p2}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 157
    new-instance p2, Ld30;

    invoke-direct {p2, p1, v1}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 158
    iput-object p2, p0, Lj91;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpi6;)V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy4;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lj91;->A:Ljava/lang/Object;

    .line 136
    iget-object v0, p1, Lzy4;->E:Ljava/lang/Object;

    check-cast v0, Lsg2;

    .line 137
    invoke-static {v0}, Lh8h;->d(Lf5a;)Lwh8;

    move-result-object v0

    .line 138
    iput-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 139
    iget-object p1, p1, Lzy4;->F:Ljava/lang/Object;

    check-cast p1, Lrg2;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v0, Lvh8;

    invoke-direct {v0, p1}, Lvh8;-><init>(Lh1a;)V

    .line 142
    iput-object v0, p0, Lj91;->D:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ljava/util/List;JJIF)Lw94;
    .locals 30

    .line 1
    new-instance v0, Lw94;

    .line 2
    .line 3
    const/16 v28, 0x0

    .line 4
    .line 5
    const v29, 0x7fdfe704

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljh3;->A:Ljh3;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    const-wide/16 v14, 0x0

    .line 18
    .line 19
    const-wide/16 v16, 0x0

    .line 20
    .line 21
    const-wide/16 v18, 0x0

    .line 22
    .line 23
    const-wide/16 v20, 0x0

    .line 24
    .line 25
    const/16 v24, 0x0

    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    const/16 v26, 0x0

    .line 30
    .line 31
    const/16 v27, 0x0

    .line 32
    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    move-wide/from16 v22, p1

    .line 36
    .line 37
    move-wide/from16 v12, p3

    .line 38
    .line 39
    move/from16 v8, p5

    .line 40
    .line 41
    move/from16 v6, p6

    .line 42
    .line 43
    invoke-direct/range {v0 .. v29}, Lw94;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;IIFFIIIZJJJJJJZZIFFI)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static F(Lj91;ZLjava/lang/String;Lt95;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lj91;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzy4;

    .line 8
    .line 9
    iget-object v1, v1, Lzy4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Len6;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, p3, Lt95;->a:Lnm0;

    .line 17
    .line 18
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lt95;

    .line 27
    .line 28
    sget-object v4, Lorg/koin/core/logger/Level;->E:Lorg/koin/core/logger/Level;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lnm0;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lorg/koin/core/logger/Level;->B:Lorg/koin/core/logger/Level;

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    check-cast v5, Lp0a;

    .line 67
    .line 68
    iget-object v5, v5, Lt95;->a:Lnm0;

    .line 69
    .line 70
    invoke-virtual {v5, v2}, Lnm0;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v3, 0x0

    .line 78
    :goto_0
    check-cast v3, Lp0a;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Lnm0;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance p0, Lorg/koin/core/error/DefinitionOverrideException;

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p3, "Already existing definition for "

    .line 99
    .line 100
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p3, " at "

    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lnm0;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lorg/koin/core/logger/Level;->A:Lorg/koin/core/logger/Level;

    .line 129
    .line 130
    invoke-virtual {v4, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static I(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v4, v1, 0x1

    .line 30
    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    check-cast v2, Lzw7;

    .line 34
    .line 35
    new-instance v3, Lq94;

    .line 36
    .line 37
    iget-wide v5, v2, Lzw7;->a:D

    .line 38
    .line 39
    double-to-float v5, v5

    .line 40
    iget-wide v6, v2, Lzw7;->b:D

    .line 41
    .line 42
    double-to-float v6, v6

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-wide v1, v2, Lzw7;->b:D

    .line 48
    .line 49
    double-to-float v1, v1

    .line 50
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    sget-object v11, Lcom/tracket/editor/motion/FrameMotionPointStatus;->G:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 57
    .line 58
    invoke-direct/range {v3 .. v11}, Lq94;-><init>(IFFLjava/lang/Float;Ljava/lang/Float;IILcom/tracket/editor/motion/FrameMotionPointStatus;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lpc1;->v()V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_1
    return-object v0
.end method

.method public static J(Lxw8;)Lorg/opencv/core/Mat;
    .locals 2

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/opencv/core/Mat;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, v0}, Lmch;->a(Lxw8;Lorg/opencv/core/Mat;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0xb

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lorg/opencv/imgproc/Imgproc;->d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->o()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->o()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static K(Lorg/opencv/core/Mat;)La96;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v5, 0x3

    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    new-instance v6, La96;

    .line 20
    .line 21
    invoke-virtual {v0, v3, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aget-wide v7, v1, v3

    .line 26
    .line 27
    double-to-float v7, v7

    .line 28
    invoke-virtual {v0, v3, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aget-wide v8, v1, v3

    .line 33
    .line 34
    double-to-float v8, v8

    .line 35
    invoke-virtual {v0, v3, v4}, Lorg/opencv/core/Mat;->k(II)[D

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aget-wide v9, v1, v3

    .line 40
    .line 41
    double-to-float v9, v9

    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aget-wide v10, v1, v3

    .line 47
    .line 48
    double-to-float v10, v10

    .line 49
    invoke-virtual {v0, v2, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aget-wide v11, v1, v3

    .line 54
    .line 55
    double-to-float v11, v11

    .line 56
    invoke-virtual {v0, v2, v4}, Lorg/opencv/core/Mat;->k(II)[D

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aget-wide v0, v0, v3

    .line 61
    .line 62
    double-to-float v12, v0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/high16 v15, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-direct/range {v6 .. v15}, La96;-><init>(FFFFFFFFF)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_0
    new-instance v7, La96;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aget-wide v5, v1, v3

    .line 78
    .line 79
    double-to-float v8, v5

    .line 80
    invoke-virtual {v0, v3, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aget-wide v5, v1, v3

    .line 85
    .line 86
    double-to-float v9, v5

    .line 87
    invoke-virtual {v0, v3, v4}, Lorg/opencv/core/Mat;->k(II)[D

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aget-wide v5, v1, v3

    .line 92
    .line 93
    double-to-float v10, v5

    .line 94
    invoke-virtual {v0, v2, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aget-wide v5, v1, v3

    .line 99
    .line 100
    double-to-float v11, v5

    .line 101
    invoke-virtual {v0, v2, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aget-wide v5, v1, v3

    .line 106
    .line 107
    double-to-float v12, v5

    .line 108
    invoke-virtual {v0, v2, v4}, Lorg/opencv/core/Mat;->k(II)[D

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aget-wide v5, v1, v3

    .line 113
    .line 114
    double-to-float v13, v5

    .line 115
    invoke-virtual {v0, v4, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    aget-wide v5, v1, v3

    .line 120
    .line 121
    double-to-float v14, v5

    .line 122
    invoke-virtual {v0, v4, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    aget-wide v1, v1, v3

    .line 127
    .line 128
    double-to-float v15, v1

    .line 129
    invoke-virtual {v0, v4, v4}, Lorg/opencv/core/Mat;->k(II)[D

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    aget-wide v0, v0, v3

    .line 134
    .line 135
    double-to-float v0, v0

    .line 136
    move/from16 v16, v0

    .line 137
    .line 138
    invoke-direct/range {v7 .. v16}, La96;-><init>(FFFFFFFFF)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const v1, 0x358637bd    # 1.0E-6f

    .line 146
    .line 147
    .line 148
    cmpg-float v0, v0, v1

    .line 149
    .line 150
    if-ltz v0, :cond_1

    .line 151
    .line 152
    const/high16 v0, 0x3f800000    # 1.0f

    .line 153
    .line 154
    sub-float v0, v16, v0

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    cmpg-float v0, v0, v1

    .line 161
    .line 162
    if-ltz v0, :cond_1

    .line 163
    .line 164
    new-instance v17, La96;

    .line 165
    .line 166
    div-float v18, v8, v16

    .line 167
    .line 168
    div-float v19, v9, v16

    .line 169
    .line 170
    div-float v20, v10, v16

    .line 171
    .line 172
    div-float v21, v11, v16

    .line 173
    .line 174
    div-float v22, v12, v16

    .line 175
    .line 176
    div-float v23, v13, v16

    .line 177
    .line 178
    div-float v24, v14, v16

    .line 179
    .line 180
    div-float v25, v15, v16

    .line 181
    .line 182
    const/high16 v26, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-direct/range {v17 .. v26}, La96;-><init>(FFFFFFFFF)V

    .line 185
    .line 186
    .line 187
    return-object v17

    .line 188
    :cond_1
    return-object v7
.end method

.method public static P(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x4000

    .line 28
    .line 29
    :try_start_1
    new-array v0, v0, [B

    .line 30
    .line 31
    const-string v1, "SHA256"

    .line 32
    .line 33
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    const/4 v3, -0x1

    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, La1g;->f:Ly0g;

    .line 54
    .line 55
    invoke-virtual {v0}, La1g;->f()La1g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    array-length v2, v1

    .line 64
    invoke-virtual {v0, v2, v1}, La1g;->g(I[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 82
    :catch_0
    :cond_1
    const-string p0, ""

    .line 83
    .line 84
    return-object p0
.end method

.method public static g(Ljava/util/List;[Lzw7;[Lcom/tracket/editor/motion/FrameMotionPointStatus;Lxw8;Lxa4;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_4

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v8, v5, 0x1

    .line 36
    .line 37
    if-ltz v5, :cond_3

    .line 38
    .line 39
    check-cast v6, Lzw7;

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-static {v7, v5}, Lc10;->U([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lzw7;

    .line 48
    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    invoke-static {v9, v1}, Lj91;->x(Lzw7;Lxw8;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_1

    .line 56
    .line 57
    :cond_0
    move-object v9, v6

    .line 58
    :cond_1
    iget v10, v1, Lxw8;->b:I

    .line 59
    .line 60
    iget v11, v1, Lxw8;->c:I

    .line 61
    .line 62
    move-object/from16 v12, p4

    .line 63
    .line 64
    invoke-virtual {v12, v10, v11}, Lxa4;->b(II)Lwa4;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-wide v14, v9, Lzw7;->a:D

    .line 69
    .line 70
    move/from16 v16, v5

    .line 71
    .line 72
    int-to-double v4, v10

    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    div-double/2addr v14, v4

    .line 82
    iget-byte v4, v13, Lwa4;->a:B

    .line 83
    .line 84
    int-to-double v1, v4

    .line 85
    mul-double/2addr v14, v1

    .line 86
    double-to-int v1, v14

    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {v1, v2, v4}, Lanh;->i(III)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-wide v4, v9, Lzw7;->b:D

    .line 95
    .line 96
    int-to-double v10, v11

    .line 97
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 98
    .line 99
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    div-double/2addr v4, v10

    .line 104
    iget-byte v10, v13, Lwa4;->b:B

    .line 105
    .line 106
    int-to-double v13, v10

    .line 107
    mul-double/2addr v4, v13

    .line 108
    double-to-int v4, v4

    .line 109
    add-int/lit8 v10, v10, -0x1

    .line 110
    .line 111
    invoke-static {v4, v2, v10}, Lanh;->i(III)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-wide v10, v9, Lzw7;->a:D

    .line 124
    .line 125
    double-to-float v5, v10

    .line 126
    iget-wide v9, v9, Lzw7;->b:D

    .line 127
    .line 128
    double-to-float v10, v9

    .line 129
    iget-wide v13, v6, Lzw7;->a:D

    .line 130
    .line 131
    double-to-float v9, v13

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget-wide v13, v6, Lzw7;->b:D

    .line 137
    .line 138
    double-to-float v6, v13

    .line 139
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-ltz v16, :cond_2

    .line 152
    .line 153
    array-length v1, v0

    .line 154
    move/from16 v4, v16

    .line 155
    .line 156
    if-ge v4, v1, :cond_2

    .line 157
    .line 158
    aget-object v1, v0, v4

    .line 159
    .line 160
    :goto_1
    move-object v15, v1

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    sget-object v1, Lcom/tracket/editor/motion/FrameMotionPointStatus;->G:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    new-instance v7, Lq94;

    .line 166
    .line 167
    move v9, v5

    .line 168
    move-object v12, v6

    .line 169
    invoke-direct/range {v7 .. v15}, Lq94;-><init>(IFFLjava/lang/Float;Ljava/lang/Float;IILcom/tracket/editor/motion/FrameMotionPointStatus;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, p3

    .line 176
    .line 177
    move v5, v8

    .line 178
    move-object/from16 v2, v17

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    throw v0

    .line 187
    :cond_4
    return-object v3
.end method

.method public static j(Ljava/lang/String;)Lcm2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lwv3;->u(Ljava/io/File;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Loje;->e([B)Lcm2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string v1, "Missing Depth frame: "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lwx3;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static o(Lorg/opencv/core/Mat;Lub9;Lxa4;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lub9;->a:I

    .line 6
    .line 7
    iget v3, v0, Lub9;->b:I

    .line 8
    .line 9
    iget-wide v4, v0, Lub9;->c:D

    .line 10
    .line 11
    iget-wide v6, v0, Lub9;->d:D

    .line 12
    .line 13
    int-to-double v8, v2

    .line 14
    mul-double/2addr v8, v4

    .line 15
    double-to-int v8, v8

    .line 16
    invoke-virtual/range {p0 .. p0}, Lorg/opencv/core/Mat;->b()I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    add-int/lit8 v9, v9, -0x1

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-static {v8, v10, v9}, Lanh;->i(III)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    int-to-double v11, v3

    .line 28
    mul-double/2addr v11, v6

    .line 29
    double-to-int v9, v11

    .line 30
    invoke-virtual/range {p0 .. p0}, Lorg/opencv/core/Mat;->p()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    add-int/lit8 v11, v11, -0x1

    .line 35
    .line 36
    invoke-static {v9, v10, v11}, Lanh;->i(III)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    int-to-double v11, v2

    .line 43
    mul-double/2addr v11, v4

    .line 44
    double-to-int v2, v11

    .line 45
    add-int/lit8 v4, v8, 0x1

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Lorg/opencv/core/Mat;->b()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v2, v4, v5}, Lanh;->i(III)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    int-to-double v3, v3

    .line 58
    mul-double/2addr v3, v6

    .line 59
    double-to-int v3, v3

    .line 60
    add-int/lit8 v4, v9, 0x1

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lorg/opencv/core/Mat;->p()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v3, v4, v5}, Lanh;->i(III)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    new-instance v4, Lnj8;

    .line 71
    .line 72
    sub-int/2addr v2, v8

    .line 73
    sub-int/2addr v3, v9

    .line 74
    invoke-direct {v4, v8, v9, v2, v3}, Lnj8;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v2, p0

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lorg/opencv/core/Mat;->r(Lnj8;)Lorg/opencv/core/Mat;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    new-instance v12, Ln86;

    .line 84
    .line 85
    invoke-direct {v12}, Lorg/opencv/core/Mat;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v18, Lorg/opencv/core/Mat;

    .line 89
    .line 90
    invoke-direct/range {v18 .. v18}, Lorg/opencv/core/Mat;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-byte v13, v0, Lub9;->e:B

    .line 94
    .line 95
    iget-wide v14, v1, Lxa4;->b:D

    .line 96
    .line 97
    iget-wide v0, v1, Lxa4;->c:D

    .line 98
    .line 99
    move-wide/from16 v16, v0

    .line 100
    .line 101
    invoke-static/range {v11 .. v18}, Lorg/opencv/imgproc/Imgproc;->g(Lorg/opencv/core/Mat;Ln86;IDDLorg/opencv/core/Mat;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Ln86;->v()[Lzw7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    array-length v2, v0

    .line 111
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    array-length v2, v0

    .line 115
    :goto_0
    if-ge v10, v2, :cond_0

    .line 116
    .line 117
    aget-object v3, v0, v10

    .line 118
    .line 119
    new-instance v5, Lzw7;

    .line 120
    .line 121
    iget-wide v6, v3, Lzw7;->a:D

    .line 122
    .line 123
    iget v8, v4, Lnj8;->a:I

    .line 124
    .line 125
    int-to-double v8, v8

    .line 126
    add-double/2addr v6, v8

    .line 127
    iget-wide v8, v3, Lzw7;->b:D

    .line 128
    .line 129
    iget v3, v4, Lnj8;->b:I

    .line 130
    .line 131
    int-to-double v13, v3

    .line 132
    add-double/2addr v8, v13

    .line 133
    invoke-direct {v5, v6, v7, v8, v9}, Lzw7;-><init>(DD)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->o()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->o()V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->o()V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    invoke-virtual {v11}, Lorg/opencv/core/Mat;->o()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Lorg/opencv/core/Mat;->o()V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->o()V

    .line 160
    .line 161
    .line 162
    throw v0
.end method

.method public static u(Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ".depth"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "still.depth"

    .line 26
    .line 27
    return-object p0
.end method

.method public static w(Landroid/content/Context;)Lj91;
    .locals 2

    .line 1
    sget-object v0, Lj91;->E:Lj91;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lj91;->F:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lj91;->E:Lj91;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lj91;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Lj91;->D:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Lj91;->B:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Lj91;->A:Ljava/lang/Object;

    .line 36
    .line 37
    sput-object v1, Lj91;->E:Lj91;

    .line 38
    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    sget-object p0, Lj91;->E:Lj91;

    .line 46
    .line 47
    return-object p0
.end method

.method public static x(Lzw7;Lxw8;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lzw7;->a:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lzw7;->b:D

    .line 10
    .line 11
    cmpl-double p0, v4, v2

    .line 12
    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    iget p0, p1, Lxw8;->b:I

    .line 16
    .line 17
    int-to-double v2, p0

    .line 18
    cmpg-double p0, v0, v2

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    iget p0, p1, Lxw8;->c:I

    .line 23
    .line 24
    int-to-double p0, p0

    .line 25
    cmpg-double p0, v4, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final A(Ldn2;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lnn2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnn2;

    .line 11
    .line 12
    iget v3, v2, Lnn2;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnn2;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnn2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnn2;-><init>(Lj91;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnn2;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lnn2;->G:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lnn2;->D:Lyp6;

    .line 40
    .line 41
    iget-object v6, v2, Lnn2;->B:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Lnn2;->A:Ldn2;

    .line 44
    .line 45
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lj91;->A:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    check-cast v3, Lyp6;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    iput-object v1, v2, Lnn2;->A:Ldn2;

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    iput-object v6, v2, Lnn2;->B:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, Lnn2;->D:Lyp6;

    .line 73
    .line 74
    iput v4, v2, Lnn2;->G:I

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 81
    .line 82
    if-ne v2, v7, :cond_3

    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, v0, Lj91;->D:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    iget-object v0, v1, Ldn2;->b:Lsc6;

    .line 91
    .line 92
    invoke-static {v0}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_12

    .line 101
    .line 102
    sget-object v0, Lih3;->A:Lih3;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v8, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    check-cast v8, [Ljava/lang/Comparable;

    .line 131
    .line 132
    array-length v9, v8

    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    array-length v9, v8

    .line 136
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, [Ljava/lang/Comparable;

    .line 141
    .line 142
    invoke-static {v8}, Lc10;->k0([Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v8, v5

    .line 154
    :goto_2
    if-eqz v8, :cond_6

    .line 155
    .line 156
    move-object v0, v8

    .line 157
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v8, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    const/16 v10, 0xa

    .line 173
    .line 174
    if-eqz v9, :cond_9

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljava/lang/String;

    .line 181
    .line 182
    const-string v11, ".depth"

    .line 183
    .line 184
    invoke-static {v9, v11}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v10, v11}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-eqz v10, :cond_8

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    new-instance v12, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 201
    .line 202
    .line 203
    new-instance v10, Lf57;

    .line 204
    .line 205
    invoke-direct {v10, v12, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v10, v5

    .line 210
    :goto_4
    if-eqz v10, :cond_7

    .line 211
    .line 212
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    new-instance v0, Ldc2;

    .line 217
    .line 218
    const/4 v9, 0x2

    .line 219
    invoke-direct {v0, v9}, Ldc2;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    const/4 v9, 0x0

    .line 231
    const/16 v11, 0x10

    .line 232
    .line 233
    if-le v8, v11, :cond_b

    .line 234
    .line 235
    new-instance v8, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    move v12, v9

    .line 241
    :goto_5
    if-ge v12, v11, :cond_a

    .line 242
    .line 243
    int-to-long v13, v12

    .line 244
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    sub-int/2addr v15, v4

    .line 249
    move/from16 p1, v12

    .line 250
    .line 251
    int-to-long v11, v15

    .line 252
    mul-long/2addr v13, v11

    .line 253
    const-wide/16 v11, 0xf

    .line 254
    .line 255
    div-long/2addr v13, v11

    .line 256
    long-to-int v11, v13

    .line 257
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    add-int/lit8 v12, p1, 0x1

    .line 265
    .line 266
    const/16 v11, 0x10

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    move-object v0, v8

    .line 270
    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v4, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v0, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_c

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lf57;

    .line 296
    .line 297
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v8, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    const/16 v0, 0x100

    .line 306
    .line 307
    new-array v8, v0, [J

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    move v0, v9

    .line 314
    :goto_7
    if-ge v0, v10, :cond_11

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    add-int/lit8 v12, v0, 0x1

    .line 321
    .line 322
    check-cast v11, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 323
    .line 324
    :try_start_1
    invoke-static {v6, v11}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lj91;->j(Ljava/lang/String;)Lcm2;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    goto :goto_8

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    :try_start_2
    new-instance v11, Ler8;

    .line 335
    .line 336
    invoke-direct {v11, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v11

    .line 340
    :goto_8
    nop

    .line 341
    instance-of v11, v0, Ler8;

    .line 342
    .line 343
    if-eqz v11, :cond_d

    .line 344
    .line 345
    move-object v0, v5

    .line 346
    :cond_d
    check-cast v0, Lcm2;

    .line 347
    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    iget v11, v0, Lcm2;->a:I

    .line 351
    .line 352
    iget v13, v1, Ldn2;->f:I

    .line 353
    .line 354
    if-ne v11, v13, :cond_e

    .line 355
    .line 356
    iget v11, v0, Lcm2;->b:I

    .line 357
    .line 358
    iget v13, v1, Ldn2;->g:I

    .line 359
    .line 360
    if-eq v11, v13, :cond_f

    .line 361
    .line 362
    :cond_e
    move-object v0, v5

    .line 363
    :cond_f
    if-eqz v0, :cond_10

    .line 364
    .line 365
    iget-object v0, v0, Lcm2;->c:[B

    .line 366
    .line 367
    array-length v11, v0

    .line 368
    move v13, v9

    .line 369
    :goto_9
    if-ge v13, v11, :cond_10

    .line 370
    .line 371
    aget-byte v14, v0, v13

    .line 372
    .line 373
    int-to-byte v14, v14

    .line 374
    and-int/lit16 v14, v14, 0xff

    .line 375
    .line 376
    aget-wide v15, v8, v14

    .line 377
    .line 378
    const-wide/16 v17, 0x1

    .line 379
    .line 380
    add-long v15, v15, v17

    .line 381
    .line 382
    aput-wide v15, v8, v14

    .line 383
    .line 384
    add-int/lit8 v13, v13, 0x1

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_10
    move v0, v12

    .line 388
    goto :goto_7

    .line 389
    :cond_11
    sget-object v0, Lzn2;->d:Lzn2;

    .line 390
    .line 391
    invoke-static {v8}, Lu7h;->a([J)Lzn2;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_12
    check-cast v0, Lzn2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 399
    .line 400
    invoke-interface {v3, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    invoke-interface {v3, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    throw v0
.end method

.method public final C(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lji9;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lji9;

    .line 11
    .line 12
    iget-object v1, p0, Lj91;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcv5;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lji9;-><init>(Lcv5;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/opencv/core/Mat;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public final E(Lqi5;Lyoa;Lyoa;)Lt95;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-static {p1}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x3a

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string p2, "_root_"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p2, ""

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lt95;

    .line 47
    .line 48
    return-object p0
.end method

.method public final G(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfve;

    .line 4
    .line 5
    iget-object v1, p0, Lj91;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lode;

    .line 8
    .line 9
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzrd;

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lfve;->a:Luef;

    .line 16
    .line 17
    iget-object p1, p1, Luef;->a:Lujf;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lode;->e()Llee;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Lode;->e()Llee;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Llee;->s4(Lujf;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lzrd;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p4, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    add-int/lit8 v0, v0, 0x3f

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/2addr v0, v1

    .line 66
    add-int/lit8 v0, v0, 0xf

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v0, "Html video Web View failed to load. Error code: "

    .line 79
    .line 80
    const-string v1, ", Description: "

    .line 81
    .line 82
    invoke-static {p2, v0, v1, p1, v2}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    const-string p1, ", Failing URL: "

    .line 86
    .line 87
    invoke-static {v2, p1, p3}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p4}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 11

    .line 1
    sget-object v0, Ld81;->B:Ld81;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhgh;->d(Ljava/util/List;Lmb4;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lsc2;->b:Lsc2;

    .line 8
    .line 9
    sget-object v1, Lsc2;->b:Lsc2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lh0a;

    .line 37
    .line 38
    iget-object v4, v4, Lh0a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne v2, p1, :cond_18

    .line 53
    .line 54
    iget-object p1, p0, Lj91;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lz71;

    .line 57
    .line 58
    iget-object p1, p1, Lz71;->A:Ljava/util/ArrayList;

    .line 59
    .line 60
    sget-object v1, Le81;->B:Le81;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lhgh;->d(Ljava/util/List;Lmb4;)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x2

    .line 89
    const/4 v6, 0x3

    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lef5;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lh0a;

    .line 110
    .line 111
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ls71;

    .line 116
    .line 117
    instance-of v9, v8, Lq71;

    .line 118
    .line 119
    if-eqz v9, :cond_1

    .line 120
    .line 121
    iget-object v3, v3, Lh0a;->b:Lcom/arkivanov/decompose/router/children/ChildNavState$Status;

    .line 122
    .line 123
    new-instance v4, Lf57;

    .line 124
    .line 125
    invoke-direct {v4, v8, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_1
    instance-of v9, v8, Lr71;

    .line 131
    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    iget-object v4, v3, Lh0a;->b:Lcom/arkivanov/decompose/router/children/ChildNavState$Status;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    if-eq v9, v7, :cond_2

    .line 143
    .line 144
    if-eq v9, v5, :cond_2

    .line 145
    .line 146
    if-eq v9, v6, :cond_2

    .line 147
    .line 148
    invoke-static {}, Lpw1;->a()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    iget-object v5, p0, Lj91;->A:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lwlb;

    .line 155
    .line 156
    iget-object v3, v3, Lh0a;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Lr71;

    .line 159
    .line 160
    iget-object v6, v8, Lr71;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v8, Lr71;->c:Lhi9;

    .line 163
    .line 164
    const/16 v8, 0x8

    .line 165
    .line 166
    invoke-static {v5, v3, v6, v7, v8}, Lwlb;->l(Lwlb;Ljava/lang/Object;Ljava/lang/String;Lhi9;I)Lq71;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v5, v3, Lq71;->d:Ldv5;

    .line 171
    .line 172
    invoke-static {v5}, Lntg;->d(Ldv5;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lf57;

    .line 176
    .line 177
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v4, v5

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    new-instance v3, Lf57;

    .line 183
    .line 184
    invoke-direct {v3, v8, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v4, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    if-nez v8, :cond_7

    .line 190
    .line 191
    iget-object v8, v3, Lh0a;->b:Lcom/arkivanov/decompose/router/children/ChildNavState$Status;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    if-eq v9, v7, :cond_5

    .line 200
    .line 201
    if-eq v9, v5, :cond_5

    .line 202
    .line 203
    if-eq v9, v6, :cond_5

    .line 204
    .line 205
    invoke-static {}, Lpw1;->a()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    iget-object v5, p0, Lj91;->A:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Lwlb;

    .line 212
    .line 213
    iget-object v3, v3, Lh0a;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {}, Lhhh;->g()Ll4c;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ll4c;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/16 v7, 0xc

    .line 224
    .line 225
    invoke-static {v5, v3, v6, v4, v7}, Lwlb;->l(Lwlb;Ljava/lang/Object;Ljava/lang/String;Lhi9;I)Lq71;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-object v4, v3, Lq71;->d:Ldv5;

    .line 230
    .line 231
    invoke-static {v4}, Lntg;->d(Ldv5;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lf57;

    .line 235
    .line 236
    invoke-direct {v4, v3, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    new-instance v5, Lr71;

    .line 241
    .line 242
    iget-object v3, v3, Lh0a;->a:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {}, Lhhh;->g()Ll4c;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ll4c;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-direct {v5, v3, v6, v4}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/String;Lhi9;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lf57;

    .line 256
    .line 257
    invoke-direct {v4, v5, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/util/Map$Entry;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lef5;

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ls71;

    .line 304
    .line 305
    instance-of v8, v2, Lq71;

    .line 306
    .line 307
    if-eqz v8, :cond_a

    .line 308
    .line 309
    check-cast v2, Lq71;

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    move-object v2, v4

    .line 313
    :goto_4
    if-eqz v2, :cond_9

    .line 314
    .line 315
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_9

    .line 320
    .line 321
    iget-object v3, v2, Lq71;->g:Lvd2;

    .line 322
    .line 323
    iget-object v8, v3, Lvd2;->a:Lxh0;

    .line 324
    .line 325
    iget-object v3, v3, Lvd2;->c:Luh0;

    .line 326
    .line 327
    invoke-interface {v8, v3}, Lxh0;->b(Luh0;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_b

    .line 332
    .line 333
    invoke-interface {v8, v3}, Lxh0;->c(Luh0;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    iget-object v3, v2, Lq71;->d:Ldv5;

    .line 337
    .line 338
    invoke-static {v3}, Lntg;->e(Ldv5;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v2, Lq71;->f:Lbp1;

    .line 342
    .line 343
    invoke-virtual {v2}, Lbp1;->b()V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_c
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lz71;

    .line 350
    .line 351
    iget-object p1, p0, Lz71;->A:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    const/4 v0, 0x0

    .line 361
    :goto_5
    if-ge v0, p1, :cond_17

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    check-cast v2, Lf57;

    .line 370
    .line 371
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Ls71;

    .line 374
    .line 375
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Lcom/arkivanov/decompose/router/children/ChildNavState$Status;

    .line 378
    .line 379
    iget-object v4, p0, Lz71;->A:Ljava/util/ArrayList;

    .line 380
    .line 381
    instance-of v8, v3, Lq71;

    .line 382
    .line 383
    if-eqz v8, :cond_14

    .line 384
    .line 385
    check-cast v3, Lq71;

    .line 386
    .line 387
    iget-object v8, v3, Lq71;->g:Lvd2;

    .line 388
    .line 389
    iget-object v9, v3, Lq71;->d:Ldv5;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_12

    .line 396
    .line 397
    if-eq v2, v7, :cond_10

    .line 398
    .line 399
    if-eq v2, v5, :cond_e

    .line 400
    .line 401
    if-ne v2, v6, :cond_d

    .line 402
    .line 403
    iget-object v2, v9, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 404
    .line 405
    sget-object v10, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->F:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 406
    .line 407
    if-eq v2, v10, :cond_15

    .line 408
    .line 409
    invoke-virtual {v8}, Lvd2;->d()V

    .line 410
    .line 411
    .line 412
    invoke-static {v9}, Lntg;->h(Ldv5;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_e
    iget-object v2, v9, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 421
    .line 422
    sget-object v10, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 423
    .line 424
    invoke-virtual {v2, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-gez v2, :cond_f

    .line 429
    .line 430
    invoke-virtual {v8}, Lvd2;->d()V

    .line 431
    .line 432
    .line 433
    invoke-static {v9}, Lntg;->i(Ldv5;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_f
    iget-object v2, v9, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 438
    .line 439
    invoke-virtual {v2, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-lez v2, :cond_15

    .line 444
    .line 445
    invoke-static {v9}, Lntg;->g(Ldv5;)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_10
    iget-object v2, v9, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 450
    .line 451
    sget-object v10, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 452
    .line 453
    if-eq v2, v10, :cond_15

    .line 454
    .line 455
    iget-object v2, v8, Lvd2;->a:Lxh0;

    .line 456
    .line 457
    iget-object v8, v8, Lvd2;->c:Luh0;

    .line 458
    .line 459
    invoke-interface {v2, v8}, Lxh0;->b(Luh0;)Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-eqz v10, :cond_11

    .line 464
    .line 465
    invoke-interface {v2, v8}, Lxh0;->c(Luh0;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    invoke-static {v9}, Lntg;->j(Ldv5;)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_12
    iget-object v2, v3, Lq71;->e:Lzg2;

    .line 473
    .line 474
    invoke-virtual {v2}, Lzg2;->c()Lhi9;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iget-object v8, v3, Lq71;->g:Lvd2;

    .line 479
    .line 480
    iget-object v9, v8, Lvd2;->a:Lxh0;

    .line 481
    .line 482
    iget-object v8, v8, Lvd2;->c:Luh0;

    .line 483
    .line 484
    invoke-interface {v9, v8}, Lxh0;->b(Luh0;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_13

    .line 489
    .line 490
    invoke-interface {v9, v8}, Lxh0;->c(Luh0;)V

    .line 491
    .line 492
    .line 493
    :cond_13
    iget-object v8, v3, Lq71;->d:Ldv5;

    .line 494
    .line 495
    invoke-static {v8}, Lntg;->e(Ldv5;)V

    .line 496
    .line 497
    .line 498
    iget-object v8, v3, Lq71;->f:Lbp1;

    .line 499
    .line 500
    invoke-virtual {v8}, Lbp1;->b()V

    .line 501
    .line 502
    .line 503
    new-instance v8, Lr71;

    .line 504
    .line 505
    iget-object v9, v3, Lq71;->a:Ljava/lang/Object;

    .line 506
    .line 507
    iget-object v3, v3, Lq71;->b:Ljava/lang/String;

    .line 508
    .line 509
    invoke-direct {v8, v9, v3, v2}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/String;Lhi9;)V

    .line 510
    .line 511
    .line 512
    move-object v3, v8

    .line 513
    goto :goto_6

    .line 514
    :cond_14
    instance-of v2, v3, Lr71;

    .line 515
    .line 516
    if-eqz v2, :cond_16

    .line 517
    .line 518
    :cond_15
    :goto_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :cond_16
    invoke-static {}, Lpw1;->a()V

    .line 524
    .line 525
    .line 526
    :cond_17
    return-void

    .line 527
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string p1, "Configurations must be unique: "

    .line 530
    .line 531
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance p1, Ljava/util/ArrayList;

    .line 535
    .line 536
    const/16 v0, 0xa

    .line 537
    .line 538
    invoke-static {v1, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_19

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lh0a;

    .line 560
    .line 561
    iget-object v1, v1, Lh0a;->a:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const/16 p1, 0x2e

    .line 571
    .line 572
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 580
    .line 581
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw p1
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp6;

    .line 4
    .line 5
    iget-object v1, p0, Lj91;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lj91;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object p0, v2

    .line 25
    check-cast p0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final M(Lqxc;Ljava/lang/Object;Lpyc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwyc;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-byte p0, p0, Lwyc;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p1, Lqxc;->d:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lk1d;->B:Leo;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lk1d;

    .line 31
    .line 32
    iget p0, p0, Lk1d;->A:I

    .line 33
    .line 34
    if-le p0, v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p1, Lqxc;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, p2, p0}, Lpyc;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, p2, p3}, Lqxc;->b(Ljava/lang/Object;Lpyc;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    :pswitch_0
    return-void

    .line 46
    :cond_1
    iget-boolean p0, p1, Lqxc;->d:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lk1d;->B:Leo;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lk1d;

    .line 57
    .line 58
    iget p0, p0, Lk1d;->A:I

    .line 59
    .line 60
    if-le p0, v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p1, Lqxc;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p3, p2, p0}, Lpyc;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1, p2, p3}, Lqxc;->b(Ljava/lang/Object;Lpyc;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Lqxc;Ljava/util/Iterator;Lpyc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxyc;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lxyc;->a(Lqxc;Ljava/util/Iterator;Lpyc;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lxyc;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lj91;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lxyc;->a(Lqxc;Ljava/util/Iterator;Lpyc;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, p1, v0, p3}, Lj91;->M(Lqxc;Ljava/lang/Object;Lpyc;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final O()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lj91;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/reflect/Field;

    .line 6
    .line 7
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Class;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    new-instance v3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v4, " of type "

    .line 40
    .line 41
    const-string v5, " on object of type "

    .line 42
    .line 43
    const-string v6, "Failed to get value of field "

    .line 44
    .line 45
    invoke-static {v6, v1, v4, v0, v5}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v3
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lj91;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/reflect/Field;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Class;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v3, " of type "

    .line 35
    .line 36
    const-string v4, " on object of type "

    .line 37
    .line 38
    const-string v5, "Failed to set value of field "

    .line 39
    .line 40
    invoke-static {v5, v1, v3, v0, v4}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public final a()Lf5a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwh8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lvy4;)V
    .locals 3

    .line 1
    check-cast p1, Lk91;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Li91;

    .line 7
    .line 8
    iget-object v0, p1, Lk91;->A:Ld30;

    .line 9
    .line 10
    iget-object v1, p1, Lk91;->B:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p2, v1}, Li91;-><init>(Ld30;Lvy4;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lk91;->D:Lmb4;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li91;->d:Lhv0;

    .line 21
    .line 22
    iput-object v0, p1, Lk91;->E:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object p0, p0, Li91;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-ge v0, p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    check-cast v1, Lyv4;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lyv4;->a:Lf91;

    .line 45
    .line 46
    iget-object v1, v1, Lyv4;->b:Lfwa;

    .line 47
    .line 48
    invoke-interface {v2, p2, v1}, Lf91;->p(Lvy4;Lfwa;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public final c(Lbff;Ld5d;Lwzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj91;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lwzb;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lwzb;->d()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lwzb;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Ld5d;->b(II)Lv6d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lj91;->D:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lj91;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyph;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lv6d;->f(Lyph;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbff;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lbff;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lbff;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lbff;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1}, Lbff;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    iget-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lbff;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_1
    iget-wide v0, v2, Lbff;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    cmp-long v2, v7, v4

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    cmp-long v2, v0, v4

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lj91;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lyph;

    .line 58
    .line 59
    iget-wide v3, v2, Lyph;->t:J

    .line 60
    .line 61
    cmp-long v3, v0, v3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    new-instance v3, Lboh;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lboh;-><init>(Lyph;)V

    .line 68
    .line 69
    .line 70
    iput-wide v0, v3, Lboh;->s:J

    .line 71
    .line 72
    new-instance v0, Lyph;

    .line 73
    .line 74
    invoke-direct {v0, v3}, Lyph;-><init>(Lboh;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lj91;->A:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v1, p0, Lj91;->D:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lv6d;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lv6d;->f(Lyph;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lr8f;->B()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    iget-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lv6d;

    .line 93
    .line 94
    invoke-interface {v0, v10, p1}, Lv6d;->a(ILr8f;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, p0

    .line 100
    check-cast v6, Lv6d;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v9, 0x1

    .line 105
    invoke-interface/range {v6 .. v12}, Lv6d;->b(JIIILn6d;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw p0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    throw p0

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_3
.end method

.method public final e()Lhz6;
    .locals 8

    .line 1
    new-instance v0, Lhz6;

    .line 2
    .line 3
    iget-object v1, p0, Lj91;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lj91;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfrc;

    .line 10
    .line 11
    iget-object v3, p0, Lj91;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lhz6;->a:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object v2, v0, Lhz6;->b:Lfrc;

    .line 21
    .line 22
    iput-object v3, v0, Lhz6;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, v2, Lfrc;->j:Lmt1;

    .line 25
    .line 26
    iget-object v2, v1, Lmt1;->h:Lrw1;

    .line 27
    .line 28
    iget-object v2, v2, Lrw1;->a:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-gtz v2, :cond_0

    .line 35
    .line 36
    iget-boolean v2, v1, Lmt1;->d:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-boolean v2, v1, Lmt1;->b:Z

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-boolean v1, v1, Lmt1;->c:Z

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x1

    .line 51
    :goto_0
    iget-object v2, p0, Lj91;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lfrc;

    .line 54
    .line 55
    iget-boolean v2, v2, Lfrc;->q:Z

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string p0, "Expedited jobs only support network and storage constraints"

    .line 62
    .line 63
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lj91;->A:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v1, Lfrc;

    .line 75
    .line 76
    iget-object v2, p0, Lj91;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lfrc;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v3, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 84
    .line 85
    iput-object v3, v1, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 86
    .line 87
    sget-object v3, Lw82;->c:Lw82;

    .line 88
    .line 89
    iput-object v3, v1, Lfrc;->e:Lw82;

    .line 90
    .line 91
    iput-object v3, v1, Lfrc;->f:Lw82;

    .line 92
    .line 93
    sget-object v3, Lmt1;->i:Lmt1;

    .line 94
    .line 95
    iput-object v3, v1, Lfrc;->j:Lmt1;

    .line 96
    .line 97
    sget-object v3, Landroidx/work/BackoffPolicy;->A:Landroidx/work/BackoffPolicy;

    .line 98
    .line 99
    iput-object v3, v1, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 100
    .line 101
    const-wide/16 v3, 0x7530

    .line 102
    .line 103
    iput-wide v3, v1, Lfrc;->m:J

    .line 104
    .line 105
    const-wide/16 v3, -0x1

    .line 106
    .line 107
    iput-wide v3, v1, Lfrc;->p:J

    .line 108
    .line 109
    sget-object v5, Landroidx/work/OutOfQuotaPolicy;->A:Landroidx/work/OutOfQuotaPolicy;

    .line 110
    .line 111
    iput-object v5, v1, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 112
    .line 113
    iget-object v5, v2, Lfrc;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v1, Lfrc;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v2, Lfrc;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, v1, Lfrc;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, v2, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 122
    .line 123
    iput-object v5, v1, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 124
    .line 125
    iget-object v5, v2, Lfrc;->d:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v5, v1, Lfrc;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v5, Lw82;

    .line 130
    .line 131
    iget-object v6, v2, Lfrc;->e:Lw82;

    .line 132
    .line 133
    invoke-direct {v5, v6}, Lw82;-><init>(Lw82;)V

    .line 134
    .line 135
    .line 136
    iput-object v5, v1, Lfrc;->e:Lw82;

    .line 137
    .line 138
    new-instance v5, Lw82;

    .line 139
    .line 140
    iget-object v6, v2, Lfrc;->f:Lw82;

    .line 141
    .line 142
    invoke-direct {v5, v6}, Lw82;-><init>(Lw82;)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v1, Lfrc;->f:Lw82;

    .line 146
    .line 147
    iget-wide v5, v2, Lfrc;->g:J

    .line 148
    .line 149
    iput-wide v5, v1, Lfrc;->g:J

    .line 150
    .line 151
    iget-wide v5, v2, Lfrc;->h:J

    .line 152
    .line 153
    iput-wide v5, v1, Lfrc;->h:J

    .line 154
    .line 155
    iget-wide v5, v2, Lfrc;->i:J

    .line 156
    .line 157
    iput-wide v5, v1, Lfrc;->i:J

    .line 158
    .line 159
    new-instance v5, Lmt1;

    .line 160
    .line 161
    iget-object v6, v2, Lfrc;->j:Lmt1;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v7, Landroidx/work/NetworkType;->A:Landroidx/work/NetworkType;

    .line 167
    .line 168
    iput-object v7, v5, Lmt1;->a:Landroidx/work/NetworkType;

    .line 169
    .line 170
    iput-wide v3, v5, Lmt1;->f:J

    .line 171
    .line 172
    iput-wide v3, v5, Lmt1;->g:J

    .line 173
    .line 174
    new-instance v3, Lrw1;

    .line 175
    .line 176
    invoke-direct {v3}, Lrw1;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, v5, Lmt1;->h:Lrw1;

    .line 180
    .line 181
    iget-boolean v3, v6, Lmt1;->b:Z

    .line 182
    .line 183
    iput-boolean v3, v5, Lmt1;->b:Z

    .line 184
    .line 185
    iget-boolean v3, v6, Lmt1;->c:Z

    .line 186
    .line 187
    iput-boolean v3, v5, Lmt1;->c:Z

    .line 188
    .line 189
    iget-object v3, v6, Lmt1;->a:Landroidx/work/NetworkType;

    .line 190
    .line 191
    iput-object v3, v5, Lmt1;->a:Landroidx/work/NetworkType;

    .line 192
    .line 193
    iget-boolean v3, v6, Lmt1;->d:Z

    .line 194
    .line 195
    iput-boolean v3, v5, Lmt1;->d:Z

    .line 196
    .line 197
    iget-boolean v3, v6, Lmt1;->e:Z

    .line 198
    .line 199
    iput-boolean v3, v5, Lmt1;->e:Z

    .line 200
    .line 201
    iget-object v3, v6, Lmt1;->h:Lrw1;

    .line 202
    .line 203
    iput-object v3, v5, Lmt1;->h:Lrw1;

    .line 204
    .line 205
    iput-object v5, v1, Lfrc;->j:Lmt1;

    .line 206
    .line 207
    iget v3, v2, Lfrc;->k:I

    .line 208
    .line 209
    iput v3, v1, Lfrc;->k:I

    .line 210
    .line 211
    iget-object v3, v2, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 212
    .line 213
    iput-object v3, v1, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 214
    .line 215
    iget-wide v3, v2, Lfrc;->m:J

    .line 216
    .line 217
    iput-wide v3, v1, Lfrc;->m:J

    .line 218
    .line 219
    iget-wide v3, v2, Lfrc;->n:J

    .line 220
    .line 221
    iput-wide v3, v1, Lfrc;->n:J

    .line 222
    .line 223
    iget-wide v3, v2, Lfrc;->o:J

    .line 224
    .line 225
    iput-wide v3, v1, Lfrc;->o:J

    .line 226
    .line 227
    iget-wide v3, v2, Lfrc;->p:J

    .line 228
    .line 229
    iput-wide v3, v1, Lfrc;->p:J

    .line 230
    .line 231
    iget-boolean v3, v2, Lfrc;->q:Z

    .line 232
    .line 233
    iput-boolean v3, v1, Lfrc;->q:Z

    .line 234
    .line 235
    iget-object v2, v2, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 236
    .line 237
    iput-object v2, v1, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 238
    .line 239
    iput-object v1, p0, Lj91;->B:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p0, p0, Lj91;->A:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljava/util/UUID;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v1, Lfrc;->a:Ljava/lang/String;

    .line 250
    .line 251
    return-object v0
.end method

.method public final f(Lxw8;Lxw8;Lxa4;[FLex1;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    iget-object v3, v1, Lj91;->A:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v12, v3

    .line 12
    check-cast v12, Lo0b;

    .line 13
    .line 14
    instance-of v3, v2, Lv94;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lv94;

    .line 20
    .line 21
    iget v4, v3, Lv94;->b0:I

    .line 22
    .line 23
    const/high16 v5, -0x80000000

    .line 24
    .line 25
    and-int v6, v4, v5

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    iput v4, v3, Lv94;->b0:I

    .line 31
    .line 32
    :goto_0
    move-object v6, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v3, Lv94;

    .line 35
    .line 36
    check-cast v2, Lgx1;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2}, Lv94;-><init>(Lj91;Lgx1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v2, v6, Lv94;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    iget v3, v6, Lv94;->b0:I

    .line 45
    .line 46
    sget-object v13, Lcom/tracket/editor/motion/FrameMotionPointStatus;->E:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 47
    .line 48
    sget-object v14, Lcom/tracket/editor/motion/FrameMotionPointStatus;->G:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 49
    .line 50
    const/4 v15, 0x2

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    if-eq v3, v8, :cond_2

    .line 58
    .line 59
    if-ne v3, v15, :cond_1

    .line 60
    .line 61
    iget-wide v3, v6, Lv94;->X:J

    .line 62
    .line 63
    iget-wide v10, v6, Lv94;->W:J

    .line 64
    .line 65
    move-wide/from16 p1, v10

    .line 66
    .line 67
    iget-wide v9, v6, Lv94;->V:J

    .line 68
    .line 69
    iget-wide v11, v6, Lv94;->U:J

    .line 70
    .line 71
    iget v0, v6, Lv94;->Y:F

    .line 72
    .line 73
    move-wide/from16 v16, v9

    .line 74
    .line 75
    iget-wide v8, v6, Lv94;->S:J

    .line 76
    .line 77
    iget-object v5, v6, Lv94;->R:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v7, v6, Lv94;->Q:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v10, v6, Lv94;->P:[Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 82
    .line 83
    iget-object v15, v6, Lv94;->O:[Lzw7;

    .line 84
    .line 85
    move/from16 p3, v0

    .line 86
    .line 87
    iget-object v0, v6, Lv94;->N:Ljava/util/List;

    .line 88
    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    move-object/from16 v18, v2

    .line 92
    .line 93
    iget-object v2, v6, Lv94;->M:Lm86;

    .line 94
    .line 95
    move-object/from16 v19, v2

    .line 96
    .line 97
    iget-object v2, v6, Lv94;->L:Lm86;

    .line 98
    .line 99
    move-object/from16 v20, v2

    .line 100
    .line 101
    iget-object v2, v6, Lv94;->K:Lm86;

    .line 102
    .line 103
    move-object/from16 v21, v2

    .line 104
    .line 105
    iget-object v2, v6, Lv94;->J:Lm86;

    .line 106
    .line 107
    move-object/from16 v22, v2

    .line 108
    .line 109
    iget-object v2, v6, Lv94;->I:Lm86;

    .line 110
    .line 111
    move-object/from16 v23, v2

    .line 112
    .line 113
    iget-object v2, v6, Lv94;->H:Lm86;

    .line 114
    .line 115
    move-object/from16 v24, v2

    .line 116
    .line 117
    iget-object v2, v6, Lv94;->G:Lm86;

    .line 118
    .line 119
    move-object/from16 v25, v2

    .line 120
    .line 121
    iget-object v2, v6, Lv94;->F:Lm86;

    .line 122
    .line 123
    move-object/from16 v26, v2

    .line 124
    .line 125
    iget-object v2, v6, Lv94;->E:Lorg/opencv/core/Mat;

    .line 126
    .line 127
    move-object/from16 v27, v2

    .line 128
    .line 129
    iget-object v2, v6, Lv94;->D:Lorg/opencv/core/Mat;

    .line 130
    .line 131
    move-object/from16 v28, v0

    .line 132
    .line 133
    iget-object v0, v6, Lv94;->B:Lxa4;

    .line 134
    .line 135
    iget-object v6, v6, Lv94;->A:Lxw8;

    .line 136
    .line 137
    :try_start_0
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    move-wide/from16 v48, p1

    .line 141
    .line 142
    move/from16 v36, p3

    .line 143
    .line 144
    move-wide/from16 v50, v3

    .line 145
    .line 146
    move-object v4, v10

    .line 147
    move-wide/from16 v42, v11

    .line 148
    .line 149
    move-wide/from16 v46, v16

    .line 150
    .line 151
    move-object/from16 v3, v21

    .line 152
    .line 153
    move-object/from16 v16, v25

    .line 154
    .line 155
    move-object/from16 v12, v27

    .line 156
    .line 157
    const/16 v29, 0x0

    .line 158
    .line 159
    move-wide v9, v8

    .line 160
    move-object/from16 v17, v14

    .line 161
    .line 162
    move-object/from16 v27, v23

    .line 163
    .line 164
    move-object/from16 v14, v24

    .line 165
    .line 166
    move-object v8, v2

    .line 167
    move-object/from16 v24, v19

    .line 168
    .line 169
    move-object/from16 v2, v28

    .line 170
    .line 171
    move-object/from16 v19, v13

    .line 172
    .line 173
    goto/16 :goto_12

    .line 174
    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object/from16 v38, v20

    .line 177
    .line 178
    move-object/from16 v46, v21

    .line 179
    .line 180
    move-object/from16 v14, v24

    .line 181
    .line 182
    move-object/from16 v16, v25

    .line 183
    .line 184
    move-object/from16 v15, v26

    .line 185
    .line 186
    move-object/from16 v12, v27

    .line 187
    .line 188
    move-object/from16 v24, v19

    .line 189
    .line 190
    move-object/from16 v25, v22

    .line 191
    .line 192
    move-object/from16 v27, v23

    .line 193
    .line 194
    goto/16 :goto_2b

    .line 195
    .line 196
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :cond_2
    move-object/from16 v18, v2

    .line 203
    .line 204
    iget-wide v2, v6, Lv94;->U:J

    .line 205
    .line 206
    iget v0, v6, Lv94;->Y:F

    .line 207
    .line 208
    iget-wide v4, v6, Lv94;->T:J

    .line 209
    .line 210
    iget-wide v7, v6, Lv94;->S:J

    .line 211
    .line 212
    iget-object v9, v6, Lv94;->M:Lm86;

    .line 213
    .line 214
    iget-object v11, v6, Lv94;->L:Lm86;

    .line 215
    .line 216
    iget-object v15, v6, Lv94;->K:Lm86;

    .line 217
    .line 218
    move-wide/from16 v19, v2

    .line 219
    .line 220
    iget-object v2, v6, Lv94;->J:Lm86;

    .line 221
    .line 222
    iget-object v3, v6, Lv94;->I:Lm86;

    .line 223
    .line 224
    move-object/from16 v17, v2

    .line 225
    .line 226
    iget-object v2, v6, Lv94;->H:Lm86;

    .line 227
    .line 228
    move-object/from16 v21, v2

    .line 229
    .line 230
    iget-object v2, v6, Lv94;->G:Lm86;

    .line 231
    .line 232
    move-object/from16 v22, v2

    .line 233
    .line 234
    iget-object v2, v6, Lv94;->F:Lm86;

    .line 235
    .line 236
    move-object/from16 v23, v2

    .line 237
    .line 238
    iget-object v2, v6, Lv94;->E:Lorg/opencv/core/Mat;

    .line 239
    .line 240
    move-object/from16 v24, v2

    .line 241
    .line 242
    iget-object v2, v6, Lv94;->D:Lorg/opencv/core/Mat;

    .line 243
    .line 244
    move/from16 v25, v0

    .line 245
    .line 246
    iget-object v0, v6, Lv94;->B:Lxa4;

    .line 247
    .line 248
    move-object/from16 v26, v0

    .line 249
    .line 250
    iget-object v0, v6, Lv94;->A:Lxw8;

    .line 251
    .line 252
    :try_start_1
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    .line 255
    move-object/from16 v27, v3

    .line 256
    .line 257
    move-wide/from16 p1, v7

    .line 258
    .line 259
    move-object/from16 v8, v17

    .line 260
    .line 261
    move-object/from16 v3, v21

    .line 262
    .line 263
    move-object/from16 v7, v22

    .line 264
    .line 265
    move-object/from16 v17, v14

    .line 266
    .line 267
    move-object v14, v15

    .line 268
    move-object v15, v9

    .line 269
    move-object v9, v11

    .line 270
    move-object/from16 v60, v13

    .line 271
    .line 272
    move-object v13, v0

    .line 273
    move-object/from16 v0, v26

    .line 274
    .line 275
    move/from16 v26, v25

    .line 276
    .line 277
    move-wide/from16 v61, v4

    .line 278
    .line 279
    move-object v5, v2

    .line 280
    move-object v4, v10

    .line 281
    move-object/from16 v2, v18

    .line 282
    .line 283
    move-wide/from16 v10, v61

    .line 284
    .line 285
    move-object/from16 v18, v12

    .line 286
    .line 287
    move-object/from16 v12, v24

    .line 288
    .line 289
    move-wide/from16 v61, v19

    .line 290
    .line 291
    move-object/from16 v20, v6

    .line 292
    .line 293
    move-object/from16 v19, v60

    .line 294
    .line 295
    move-object/from16 v6, v23

    .line 296
    .line 297
    move-wide/from16 v23, v61

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :catchall_1
    move-exception v0

    .line 302
    move-object/from16 v27, v3

    .line 303
    .line 304
    move-object/from16 v38, v11

    .line 305
    .line 306
    move-object/from16 v46, v15

    .line 307
    .line 308
    move-object/from16 v25, v17

    .line 309
    .line 310
    move-object/from16 v14, v21

    .line 311
    .line 312
    move-object/from16 v16, v22

    .line 313
    .line 314
    move-object/from16 v15, v23

    .line 315
    .line 316
    move-object/from16 v12, v24

    .line 317
    .line 318
    move-object/from16 v24, v9

    .line 319
    .line 320
    goto/16 :goto_2b

    .line 321
    .line 322
    :cond_3
    move-object/from16 v18, v2

    .line 323
    .line 324
    invoke-static/range {v18 .. v18}, Lp35;->m(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget v2, Loi6;->B:I

    .line 328
    .line 329
    invoke-static {}, Loi6;->a()J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    iget v2, v0, Lxw8;->b:I

    .line 334
    .line 335
    iget v3, v0, Lxw8;->c:I

    .line 336
    .line 337
    iget v5, v7, Lxw8;->b:I

    .line 338
    .line 339
    iget v11, v7, Lxw8;->c:I

    .line 340
    .line 341
    if-ne v2, v5, :cond_25

    .line 342
    .line 343
    if-ne v3, v11, :cond_25

    .line 344
    .line 345
    invoke-static {}, Loi6;->a()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    iget-object v15, v1, Lj91;->D:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v15, Lorg/opencv/core/Mat;

    .line 352
    .line 353
    if-eqz v15, :cond_6

    .line 354
    .line 355
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->b()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    move-object/from16 v18, v12

    .line 360
    .line 361
    iget v12, v0, Lxw8;->b:I

    .line 362
    .line 363
    if-ne v2, v12, :cond_4

    .line 364
    .line 365
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->p()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eq v2, v3, :cond_5

    .line 370
    .line 371
    :cond_4
    const/4 v15, 0x0

    .line 372
    :cond_5
    if-eqz v15, :cond_7

    .line 373
    .line 374
    :goto_2
    move-object v2, v15

    .line 375
    const/4 v3, 0x0

    .line 376
    goto :goto_3

    .line 377
    :cond_6
    move-object/from16 v18, v12

    .line 378
    .line 379
    :cond_7
    invoke-static {v0}, Lj91;->J(Lxw8;)Lorg/opencv/core/Mat;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    goto :goto_2

    .line 384
    :goto_3
    iput-object v3, v1, Lj91;->D:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v7}, Lj91;->J(Lxw8;)Lorg/opencv/core/Mat;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static {v2, v12}, Lorg/opencv/core/Core;->e(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)D

    .line 391
    .line 392
    .line 393
    move-result-wide v19

    .line 394
    iget v3, v7, Lxw8;->b:I

    .line 395
    .line 396
    move-object v15, v13

    .line 397
    move-object/from16 v17, v14

    .line 398
    .line 399
    int-to-long v13, v3

    .line 400
    move-wide/from16 v21, v13

    .line 401
    .line 402
    int-to-long v13, v11

    .line 403
    mul-long v13, v13, v21

    .line 404
    .line 405
    const-wide/16 v21, 0x1

    .line 406
    .line 407
    cmp-long v3, v13, v21

    .line 408
    .line 409
    if-gez v3, :cond_8

    .line 410
    .line 411
    move-wide/from16 v13, v21

    .line 412
    .line 413
    :cond_8
    long-to-double v13, v13

    .line 414
    div-double v13, v19, v13

    .line 415
    .line 416
    double-to-float v11, v13

    .line 417
    invoke-static {v4, v5}, Lzeb;->a(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v13

    .line 421
    invoke-static {v13, v14}, Lmx2;->e(J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v13

    .line 425
    new-instance v3, Lm86;

    .line 426
    .line 427
    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V

    .line 428
    .line 429
    .line 430
    move-object/from16 v19, v15

    .line 431
    .line 432
    new-instance v15, Lm86;

    .line 433
    .line 434
    invoke-direct {v15}, Lorg/opencv/core/Mat;-><init>()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v20, v10

    .line 438
    .line 439
    new-instance v10, Lm86;

    .line 440
    .line 441
    invoke-direct {v10}, Lorg/opencv/core/Mat;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lm86;

    .line 445
    .line 446
    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 447
    .line 448
    .line 449
    move-wide/from16 v21, v13

    .line 450
    .line 451
    new-instance v13, Lm86;

    .line 452
    .line 453
    invoke-direct {v13}, Lorg/opencv/core/Mat;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v14, Lm86;

    .line 457
    .line 458
    invoke-direct {v14}, Lorg/opencv/core/Mat;-><init>()V

    .line 459
    .line 460
    .line 461
    move/from16 v23, v11

    .line 462
    .line 463
    new-instance v11, Lm86;

    .line 464
    .line 465
    invoke-direct {v11}, Lorg/opencv/core/Mat;-><init>()V

    .line 466
    .line 467
    .line 468
    move-wide/from16 v24, v4

    .line 469
    .line 470
    new-instance v4, Lm86;

    .line 471
    .line 472
    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 473
    .line 474
    .line 475
    :try_start_2
    iget v5, v0, Lxw8;->b:I

    .line 476
    .line 477
    iget v0, v0, Lxw8;->c:I

    .line 478
    .line 479
    iput-object v7, v6, Lv94;->A:Lxw8;

    .line 480
    .line 481
    move/from16 v26, v0

    .line 482
    .line 483
    move-object/from16 v0, p3

    .line 484
    .line 485
    iput-object v0, v6, Lv94;->B:Lxa4;

    .line 486
    .line 487
    iput-object v2, v6, Lv94;->D:Lorg/opencv/core/Mat;

    .line 488
    .line 489
    iput-object v12, v6, Lv94;->E:Lorg/opencv/core/Mat;

    .line 490
    .line 491
    iput-object v3, v6, Lv94;->F:Lm86;

    .line 492
    .line 493
    iput-object v15, v6, Lv94;->G:Lm86;

    .line 494
    .line 495
    iput-object v10, v6, Lv94;->H:Lm86;

    .line 496
    .line 497
    iput-object v1, v6, Lv94;->I:Lm86;

    .line 498
    .line 499
    iput-object v13, v6, Lv94;->J:Lm86;

    .line 500
    .line 501
    iput-object v14, v6, Lv94;->K:Lm86;

    .line 502
    .line 503
    iput-object v11, v6, Lv94;->L:Lm86;

    .line 504
    .line 505
    iput-object v4, v6, Lv94;->M:Lm86;

    .line 506
    .line 507
    iput-wide v8, v6, Lv94;->S:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_26

    .line 508
    .line 509
    move-object/from16 v27, v1

    .line 510
    .line 511
    move-wide/from16 v0, v24

    .line 512
    .line 513
    :try_start_3
    iput-wide v0, v6, Lv94;->T:J

    .line 514
    .line 515
    move-wide/from16 v24, v0

    .line 516
    .line 517
    move/from16 v0, v23

    .line 518
    .line 519
    iput v0, v6, Lv94;->Y:F

    .line 520
    .line 521
    move-wide/from16 v28, v8

    .line 522
    .line 523
    move-wide/from16 v7, v21

    .line 524
    .line 525
    iput-wide v7, v6, Lv94;->U:J

    .line 526
    .line 527
    const/4 v9, 0x1

    .line 528
    iput v9, v6, Lv94;->b0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_25

    .line 529
    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v21, v3

    .line 533
    .line 534
    move-object/from16 v22, v4

    .line 535
    .line 536
    move v3, v5

    .line 537
    move/from16 v4, v26

    .line 538
    .line 539
    move-object/from16 v5, p3

    .line 540
    .line 541
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lj91;->n(Lorg/opencv/core/Mat;IILxa4;Lgx1;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_24

    .line 545
    move-object/from16 v4, v20

    .line 546
    .line 547
    if-eq v3, v4, :cond_14

    .line 548
    .line 549
    move/from16 v26, v0

    .line 550
    .line 551
    move-object v5, v2

    .line 552
    move-object v2, v3

    .line 553
    move-object/from16 v20, v6

    .line 554
    .line 555
    move-object v3, v10

    .line 556
    move-object/from16 v6, v21

    .line 557
    .line 558
    move-object/from16 v0, p3

    .line 559
    .line 560
    move-object v9, v11

    .line 561
    move-wide/from16 v10, v24

    .line 562
    .line 563
    move-wide/from16 v23, v7

    .line 564
    .line 565
    move-object v8, v13

    .line 566
    move-object v7, v15

    .line 567
    move-object/from16 v15, v22

    .line 568
    .line 569
    move-object/from16 v13, p2

    .line 570
    .line 571
    move-wide/from16 p1, v28

    .line 572
    .line 573
    :goto_4
    :try_start_5
    check-cast v2, Ljava/util/List;

    .line 574
    .line 575
    move-object/from16 v25, v4

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_23

    .line 581
    move-wide/from16 v28, v10

    .line 582
    .line 583
    const/16 v11, 0x8

    .line 584
    .line 585
    if-ge v4, v11, :cond_9

    .line 586
    .line 587
    :try_start_6
    invoke-static {v2}, Lj91;->I(Ljava/util/List;)Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v20

    .line 591
    invoke-static/range {p1 .. p2}, Lzeb;->a(J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v10

    .line 595
    invoke-static {v10, v11}, Lmx2;->e(J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v21

    .line 599
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v25

    .line 603
    invoke-static/range {v20 .. v26}, Lj91;->B(Ljava/util/List;JJIF)Lw94;

    .line 604
    .line 605
    .line 606
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 607
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->o()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lj91;->D()V

    .line 611
    .line 612
    .line 613
    iput-object v12, v1, Lj91;->D:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-virtual {v6}, Lorg/opencv/core/Mat;->o()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7}, Lorg/opencv/core/Mat;->o()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->o()V

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v27 .. v27}, Lorg/opencv/core/Mat;->o()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8}, Lorg/opencv/core/Mat;->o()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->o()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9}, Lorg/opencv/core/Mat;->o()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->o()V

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :catchall_2
    move-exception v0

    .line 641
    move-object v2, v5

    .line 642
    move-object/from16 v16, v7

    .line 643
    .line 644
    move-object/from16 v25, v8

    .line 645
    .line 646
    move-object/from16 v38, v9

    .line 647
    .line 648
    move-object/from16 v46, v14

    .line 649
    .line 650
    move-object/from16 v24, v15

    .line 651
    .line 652
    move-object v14, v3

    .line 653
    :goto_5
    move-object v15, v6

    .line 654
    goto/16 :goto_2b

    .line 655
    .line 656
    :cond_9
    move-wide/from16 v30, v23

    .line 657
    .line 658
    :try_start_7
    invoke-virtual {v6, v2}, Lm86;->w(Ljava/util/List;)V

    .line 659
    .line 660
    .line 661
    new-instance v10, Ll1a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_23

    .line 662
    .line 663
    move-object v4, v12

    .line 664
    const-wide/high16 v11, 0x4035000000000000L    # 21.0

    .line 665
    .line 666
    :try_start_8
    invoke-direct {v10, v11, v12, v11, v12}, Ll1a;-><init>(DD)V

    .line 667
    .line 668
    .line 669
    sget v11, Loi6;->B:I

    .line 670
    .line 671
    invoke-static {}, Loi6;->a()J

    .line 672
    .line 673
    .line 674
    move-result-wide v22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_22

    .line 675
    const/4 v11, 0x4

    .line 676
    move-object/from16 p5, v5

    .line 677
    .line 678
    move-object v5, v4

    .line 679
    move-object/from16 v4, p5

    .line 680
    .line 681
    move-object/from16 p5, v14

    .line 682
    .line 683
    move-object/from16 v12, v18

    .line 684
    .line 685
    move-object/from16 v32, v20

    .line 686
    .line 687
    move-object/from16 v37, v25

    .line 688
    .line 689
    move/from16 v33, v26

    .line 690
    .line 691
    move-wide/from16 v34, v28

    .line 692
    .line 693
    :try_start_9
    invoke-static/range {v4 .. v12}, Lorg/opencv/video/Video;->a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lm86;Lm86;Lm86;Lm86;Ll1a;ILo0b;)V

    .line 694
    .line 695
    .line 696
    invoke-static/range {v22 .. v23}, Lzeb;->a(J)J

    .line 697
    .line 698
    .line 699
    move-result-wide v22

    .line 700
    move-object/from16 v18, v12

    .line 701
    .line 702
    invoke-static/range {v22 .. v23}, Lmx2;->e(J)J

    .line 703
    .line 704
    .line 705
    move-result-wide v11

    .line 706
    move-wide/from16 p3, v11

    .line 707
    .line 708
    invoke-virtual {v7}, Lm86;->x()[Lzw7;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    new-array v14, v12, [Lcom/tracket/editor/motion/FrameMotionPointStatus;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_21

    .line 717
    .line 718
    const/4 v1, 0x0

    .line 719
    :goto_6
    if-ge v1, v12, :cond_a

    .line 720
    .line 721
    :try_start_a
    aput-object v17, v14, v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 722
    .line 723
    add-int/lit8 v1, v1, 0x1

    .line 724
    .line 725
    goto :goto_6

    .line 726
    :catchall_3
    move-exception v0

    .line 727
    move-object/from16 v1, p0

    .line 728
    .line 729
    move-object/from16 v46, p5

    .line 730
    .line 731
    move-object v14, v3

    .line 732
    move-object v2, v4

    .line 733
    move-object v12, v5

    .line 734
    move-object/from16 v16, v7

    .line 735
    .line 736
    move-object/from16 v25, v8

    .line 737
    .line 738
    move-object/from16 v38, v9

    .line 739
    .line 740
    move-object/from16 v24, v15

    .line 741
    .line 742
    goto :goto_5

    .line 743
    :cond_a
    :try_start_b
    new-instance v1, Ljava/util/ArrayList;

    .line 744
    .line 745
    array-length v12, v11

    .line 746
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 747
    .line 748
    .line 749
    new-instance v12, Ljava/util/ArrayList;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_20

    .line 750
    .line 751
    move-object/from16 v22, v4

    .line 752
    .line 753
    :try_start_c
    array-length v4, v11

    .line 754
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    move-object v4, v2

    .line 758
    check-cast v4, Ljava/util/Collection;

    .line 759
    .line 760
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 761
    .line 762
    .line 763
    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1f

    .line 764
    move-object/from16 v23, v5

    .line 765
    .line 766
    const/4 v5, 0x0

    .line 767
    :goto_7
    if-ge v5, v4, :cond_d

    .line 768
    .line 769
    move/from16 v24, v4

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    :try_start_d
    invoke-virtual {v8, v5, v4}, Lorg/opencv/core/Mat;->k(II)[D

    .line 773
    .line 774
    .line 775
    move-result-object v20

    .line 776
    move/from16 v26, v4

    .line 777
    .line 778
    move/from16 v25, v5

    .line 779
    .line 780
    aget-wide v4, v20, v26

    .line 781
    .line 782
    double-to-int v4, v4

    .line 783
    const/4 v5, 0x1

    .line 784
    if-ne v4, v5, :cond_b

    .line 785
    .line 786
    move/from16 v4, v25

    .line 787
    .line 788
    invoke-static {v11, v4}, Lc10;->U([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Lzw7;

    .line 793
    .line 794
    if-eqz v5, :cond_c

    .line 795
    .line 796
    invoke-static {v5, v13}, Lj91;->x(Lzw7;Lxw8;)Z

    .line 797
    .line 798
    .line 799
    move-result v25

    .line 800
    if-eqz v25, :cond_c

    .line 801
    .line 802
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    new-instance v5, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 811
    .line 812
    .line 813
    goto :goto_9

    .line 814
    :goto_8
    move-object/from16 v1, p0

    .line 815
    .line 816
    move-object/from16 v46, p5

    .line 817
    .line 818
    move-object v14, v3

    .line 819
    move-object/from16 v16, v7

    .line 820
    .line 821
    move-object/from16 v25, v8

    .line 822
    .line 823
    move-object/from16 v38, v9

    .line 824
    .line 825
    move-object/from16 v24, v15

    .line 826
    .line 827
    move-object/from16 v2, v22

    .line 828
    .line 829
    move-object/from16 v12, v23

    .line 830
    .line 831
    goto/16 :goto_5

    .line 832
    .line 833
    :cond_b
    move/from16 v4, v25

    .line 834
    .line 835
    :cond_c
    :goto_9
    add-int/lit8 v5, v4, 0x1

    .line 836
    .line 837
    move/from16 v4, v24

    .line 838
    .line 839
    goto :goto_7

    .line 840
    :catchall_4
    move-exception v0

    .line 841
    goto :goto_8

    .line 842
    :cond_d
    :try_start_e
    sget v4, Loi6;->B:I

    .line 843
    .line 844
    invoke-static {}, Loi6;->a()J

    .line 845
    .line 846
    .line 847
    move-result-wide v24

    .line 848
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1e

    .line 852
    if-nez v4, :cond_e

    .line 853
    .line 854
    :try_start_f
    invoke-virtual {v3, v1}, Lm86;->w(Ljava/util/List;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 855
    .line 856
    .line 857
    move-object v4, v11

    .line 858
    const/4 v11, 0x4

    .line 859
    move-wide/from16 v39, p3

    .line 860
    .line 861
    move-object/from16 v41, v4

    .line 862
    .line 863
    move-object/from16 v38, v9

    .line 864
    .line 865
    move-object/from16 p3, v12

    .line 866
    .line 867
    move-object v9, v15

    .line 868
    move-object/from16 v12, v18

    .line 869
    .line 870
    move-object/from16 v5, v22

    .line 871
    .line 872
    move-object/from16 v4, v23

    .line 873
    .line 874
    move-object v15, v6

    .line 875
    move-object/from16 v18, v14

    .line 876
    .line 877
    move-object v6, v3

    .line 878
    move-object v3, v7

    .line 879
    move-object v14, v8

    .line 880
    move-object/from16 v7, v27

    .line 881
    .line 882
    move-object/from16 v8, p5

    .line 883
    .line 884
    :try_start_10
    invoke-static/range {v4 .. v12}, Lorg/opencv/video/Video;->a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lm86;Lm86;Lm86;Lm86;Ll1a;ILo0b;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 885
    .line 886
    .line 887
    move-object v12, v4

    .line 888
    move-object v10, v6

    .line 889
    move-object v11, v8

    .line 890
    move-object v4, v9

    .line 891
    move-object v8, v5

    .line 892
    move-object v9, v7

    .line 893
    goto/16 :goto_c

    .line 894
    .line 895
    :catchall_5
    move-exception v0

    .line 896
    move-object v12, v4

    .line 897
    move-object v10, v6

    .line 898
    move-object v11, v8

    .line 899
    move-object v4, v9

    .line 900
    move-object v8, v5

    .line 901
    move-object v9, v7

    .line 902
    move-object/from16 v1, p0

    .line 903
    .line 904
    move-object/from16 v16, v3

    .line 905
    .line 906
    move-object/from16 v24, v4

    .line 907
    .line 908
    move-object v2, v8

    .line 909
    move-object/from16 v27, v9

    .line 910
    .line 911
    :goto_a
    move-object/from16 v46, v11

    .line 912
    .line 913
    move-object/from16 v25, v14

    .line 914
    .line 915
    :goto_b
    move-object v14, v10

    .line 916
    goto/16 :goto_2b

    .line 917
    .line 918
    :catchall_6
    move-exception v0

    .line 919
    move-object/from16 v11, p5

    .line 920
    .line 921
    move-object v10, v3

    .line 922
    move-object v3, v7

    .line 923
    move-object v14, v8

    .line 924
    move-object/from16 v38, v9

    .line 925
    .line 926
    move-object v4, v15

    .line 927
    move-object/from16 v8, v22

    .line 928
    .line 929
    move-object/from16 v12, v23

    .line 930
    .line 931
    move-object v15, v6

    .line 932
    move-object/from16 v1, p0

    .line 933
    .line 934
    move-object/from16 v16, v3

    .line 935
    .line 936
    move-object/from16 v24, v4

    .line 937
    .line 938
    move-object v2, v8

    .line 939
    goto :goto_a

    .line 940
    :cond_e
    move-wide/from16 v39, p3

    .line 941
    .line 942
    move-object v10, v3

    .line 943
    move-object v3, v7

    .line 944
    move-object/from16 v38, v9

    .line 945
    .line 946
    move-object/from16 v41, v11

    .line 947
    .line 948
    move-object/from16 p3, v12

    .line 949
    .line 950
    move-object/from16 v18, v14

    .line 951
    .line 952
    move-object v4, v15

    .line 953
    move-object/from16 v12, v23

    .line 954
    .line 955
    move-object/from16 v9, v27

    .line 956
    .line 957
    move-object/from16 v11, p5

    .line 958
    .line 959
    move-object v15, v6

    .line 960
    move-object v14, v8

    .line 961
    move-object/from16 v8, v22

    .line 962
    .line 963
    :goto_c
    :try_start_11
    invoke-static/range {v24 .. v25}, Lzeb;->a(J)J

    .line 964
    .line 965
    .line 966
    move-result-wide v5

    .line 967
    invoke-static {v5, v6}, Lmx2;->e(J)J

    .line 968
    .line 969
    .line 970
    move-result-wide v5

    .line 971
    invoke-static {}, Loi6;->a()J

    .line 972
    .line 973
    .line 974
    move-result-wide v22

    .line 975
    invoke-virtual {v9}, Lm86;->x()[Lzw7;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    move-wide/from16 p4, v5

    .line 980
    .line 981
    new-instance v5, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    new-instance v6, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1d

    .line 989
    .line 990
    .line 991
    move-object/from16 v24, v4

    .line 992
    .line 993
    :try_start_12
    new-instance v4, Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1c

    .line 996
    .line 997
    .line 998
    move-object/from16 v25, v14

    .line 999
    .line 1000
    :try_start_13
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1b

    .line 1004
    move-object/from16 v26, v9

    .line 1005
    .line 1006
    const/4 v9, 0x0

    .line 1007
    :goto_d
    if-ge v9, v14, :cond_12

    .line 1008
    .line 1009
    move/from16 v27, v14

    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    :try_start_14
    invoke-virtual {v11, v9, v14}, Lorg/opencv/core/Mat;->k(II)[D

    .line 1013
    .line 1014
    .line 1015
    move-result-object v20
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1016
    move/from16 v29, v14

    .line 1017
    .line 1018
    move-object/from16 v28, v15

    .line 1019
    .line 1020
    :try_start_15
    aget-wide v14, v20, v29

    .line 1021
    .line 1022
    double-to-int v14, v14

    .line 1023
    const/4 v15, 0x1

    .line 1024
    if-ne v14, v15, :cond_11

    .line 1025
    .line 1026
    move-object/from16 v14, p3

    .line 1027
    .line 1028
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v20

    .line 1032
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    check-cast v20, Ljava/lang/Number;

    .line 1036
    .line 1037
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v15

    .line 1041
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v20

    .line 1045
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 p3, v1

    .line 1049
    .line 1050
    move-object/from16 v1, v20

    .line 1051
    .line 1052
    check-cast v1, Lzw7;

    .line 1053
    .line 1054
    invoke-static {v7, v9}, Lc10;->U([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v20

    .line 1058
    move-object/from16 v42, v7

    .line 1059
    .line 1060
    move-object/from16 v7, v20

    .line 1061
    .line 1062
    check-cast v7, Lzw7;

    .line 1063
    .line 1064
    if-nez v7, :cond_f

    .line 1065
    .line 1066
    move/from16 v43, v9

    .line 1067
    .line 1068
    move-object/from16 v20, v10

    .line 1069
    .line 1070
    move-object/from16 v46, v11

    .line 1071
    .line 1072
    move-object/from16 v44, v12

    .line 1073
    .line 1074
    move-object/from16 v45, v14

    .line 1075
    .line 1076
    goto/16 :goto_10

    .line 1077
    .line 1078
    :cond_f
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v20

    .line 1082
    move/from16 v43, v9

    .line 1083
    .line 1084
    move-object/from16 v9, v20

    .line 1085
    .line 1086
    check-cast v9, Lzw7;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1087
    .line 1088
    move-object/from16 v20, v10

    .line 1089
    .line 1090
    :try_start_16
    iget-wide v9, v9, Lzw7;->a:D

    .line 1091
    .line 1092
    move-wide/from16 v44, v9

    .line 1093
    .line 1094
    iget-wide v9, v7, Lzw7;->a:D

    .line 1095
    .line 1096
    sub-double v9, v44, v9

    .line 1097
    .line 1098
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v44

    .line 1102
    move-object/from16 v45, v14

    .line 1103
    .line 1104
    move-object/from16 v14, v44

    .line 1105
    .line 1106
    check-cast v14, Lzw7;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1107
    .line 1108
    move-object/from16 v46, v11

    .line 1109
    .line 1110
    move-object/from16 v44, v12

    .line 1111
    .line 1112
    :try_start_17
    iget-wide v11, v14, Lzw7;->b:D

    .line 1113
    .line 1114
    move-wide/from16 v47, v11

    .line 1115
    .line 1116
    iget-wide v11, v7, Lzw7;->b:D

    .line 1117
    .line 1118
    sub-double v11, v47, v11

    .line 1119
    .line 1120
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v9

    .line 1124
    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    .line 1125
    .line 1126
    cmpl-double v7, v9, v11

    .line 1127
    .line 1128
    if-lez v7, :cond_10

    .line 1129
    .line 1130
    aput-object v19, v18, v15

    .line 1131
    .line 1132
    goto :goto_10

    .line 1133
    :cond_10
    sget-object v7, Lcom/tracket/editor/motion/FrameMotionPointStatus;->B:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 1134
    .line 1135
    aput-object v7, v18, v15

    .line 1136
    .line 1137
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    new-instance v1, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1153
    .line 1154
    .line 1155
    goto :goto_10

    .line 1156
    :goto_e
    move-object/from16 v1, p0

    .line 1157
    .line 1158
    move-object/from16 v16, v3

    .line 1159
    .line 1160
    move-object v2, v8

    .line 1161
    move-object/from16 v14, v20

    .line 1162
    .line 1163
    move-object/from16 v27, v26

    .line 1164
    .line 1165
    move-object/from16 v15, v28

    .line 1166
    .line 1167
    move-object/from16 v12, v44

    .line 1168
    .line 1169
    goto/16 :goto_2b

    .line 1170
    .line 1171
    :catchall_7
    move-exception v0

    .line 1172
    goto :goto_e

    .line 1173
    :catchall_8
    move-exception v0

    .line 1174
    :goto_f
    move-object/from16 v46, v11

    .line 1175
    .line 1176
    move-object/from16 v1, p0

    .line 1177
    .line 1178
    move-object/from16 v16, v3

    .line 1179
    .line 1180
    move-object v2, v8

    .line 1181
    move-object/from16 v14, v20

    .line 1182
    .line 1183
    move-object/from16 v27, v26

    .line 1184
    .line 1185
    move-object/from16 v15, v28

    .line 1186
    .line 1187
    goto/16 :goto_2b

    .line 1188
    .line 1189
    :cond_11
    move-object/from16 v45, p3

    .line 1190
    .line 1191
    move-object/from16 p3, v1

    .line 1192
    .line 1193
    move-object/from16 v42, v7

    .line 1194
    .line 1195
    move/from16 v43, v9

    .line 1196
    .line 1197
    move-object/from16 v20, v10

    .line 1198
    .line 1199
    move-object/from16 v46, v11

    .line 1200
    .line 1201
    move-object/from16 v44, v12

    .line 1202
    .line 1203
    :goto_10
    add-int/lit8 v9, v43, 0x1

    .line 1204
    .line 1205
    move-object/from16 v1, p3

    .line 1206
    .line 1207
    move-object/from16 v10, v20

    .line 1208
    .line 1209
    move/from16 v14, v27

    .line 1210
    .line 1211
    move-object/from16 v15, v28

    .line 1212
    .line 1213
    move-object/from16 v7, v42

    .line 1214
    .line 1215
    move-object/from16 v12, v44

    .line 1216
    .line 1217
    move-object/from16 p3, v45

    .line 1218
    .line 1219
    move-object/from16 v11, v46

    .line 1220
    .line 1221
    goto/16 :goto_d

    .line 1222
    .line 1223
    :catchall_9
    move-exception v0

    .line 1224
    move-object/from16 v20, v10

    .line 1225
    .line 1226
    goto :goto_f

    .line 1227
    :catchall_a
    move-exception v0

    .line 1228
    move-object/from16 v20, v10

    .line 1229
    .line 1230
    move-object/from16 v46, v11

    .line 1231
    .line 1232
    move-object/from16 v1, p0

    .line 1233
    .line 1234
    move-object/from16 v16, v3

    .line 1235
    .line 1236
    move-object v2, v8

    .line 1237
    move-object/from16 v14, v20

    .line 1238
    .line 1239
    move-object/from16 v27, v26

    .line 1240
    .line 1241
    goto/16 :goto_2b

    .line 1242
    .line 1243
    :cond_12
    move-object/from16 v20, v10

    .line 1244
    .line 1245
    move-object/from16 v46, v11

    .line 1246
    .line 1247
    move-object/from16 v44, v12

    .line 1248
    .line 1249
    move-object/from16 v28, v15

    .line 1250
    .line 1251
    const/16 v29, 0x0

    .line 1252
    .line 1253
    :try_start_18
    invoke-static/range {v22 .. v23}, Lzeb;->a(J)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v9

    .line 1257
    invoke-static {v9, v10}, Lmx2;->e(J)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v9

    .line 1261
    move-object/from16 v11, v32

    .line 1262
    .line 1263
    iput-object v13, v11, Lv94;->A:Lxw8;

    .line 1264
    .line 1265
    iput-object v0, v11, Lv94;->B:Lxa4;

    .line 1266
    .line 1267
    iput-object v8, v11, Lv94;->D:Lorg/opencv/core/Mat;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1a

    .line 1268
    .line 1269
    move-object/from16 v12, v44

    .line 1270
    .line 1271
    :try_start_19
    iput-object v12, v11, Lv94;->E:Lorg/opencv/core/Mat;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    .line 1272
    .line 1273
    move-object/from16 v15, v28

    .line 1274
    .line 1275
    :try_start_1a
    iput-object v15, v11, Lv94;->F:Lm86;

    .line 1276
    .line 1277
    iput-object v3, v11, Lv94;->G:Lm86;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_18

    .line 1278
    .line 1279
    move-object/from16 v14, v20

    .line 1280
    .line 1281
    :try_start_1b
    iput-object v14, v11, Lv94;->H:Lm86;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    .line 1282
    .line 1283
    move-object/from16 v1, v26

    .line 1284
    .line 1285
    :try_start_1c
    iput-object v1, v11, Lv94;->I:Lm86;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    .line 1286
    .line 1287
    move-object/from16 v7, v25

    .line 1288
    .line 1289
    :try_start_1d
    iput-object v7, v11, Lv94;->J:Lm86;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 1290
    .line 1291
    move-object/from16 p3, v6

    .line 1292
    .line 1293
    move-object/from16 v6, v46

    .line 1294
    .line 1295
    :try_start_1e
    iput-object v6, v11, Lv94;->K:Lm86;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 1296
    .line 1297
    move-object/from16 v46, v6

    .line 1298
    .line 1299
    move-object/from16 v6, v38

    .line 1300
    .line 1301
    :try_start_1f
    iput-object v6, v11, Lv94;->L:Lm86;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1302
    .line 1303
    move-object/from16 v26, v1

    .line 1304
    .line 1305
    move-object/from16 v1, v24

    .line 1306
    .line 1307
    :try_start_20
    iput-object v1, v11, Lv94;->M:Lm86;

    .line 1308
    .line 1309
    move-object/from16 v20, v0

    .line 1310
    .line 1311
    move-object v0, v2

    .line 1312
    check-cast v0, Ljava/util/List;

    .line 1313
    .line 1314
    iput-object v0, v11, Lv94;->N:Ljava/util/List;

    .line 1315
    .line 1316
    move-object/from16 v0, v41

    .line 1317
    .line 1318
    iput-object v0, v11, Lv94;->O:[Lzw7;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1319
    .line 1320
    move-object/from16 v38, v6

    .line 1321
    .line 1322
    move-object/from16 v6, v18

    .line 1323
    .line 1324
    :try_start_21
    iput-object v6, v11, Lv94;->P:[Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 1325
    .line 1326
    iput-object v5, v11, Lv94;->Q:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    iput-object v4, v11, Lv94;->R:Ljava/util/ArrayList;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 1329
    .line 1330
    move-object/from16 v18, v6

    .line 1331
    .line 1332
    move-object/from16 v25, v7

    .line 1333
    .line 1334
    move-wide/from16 v6, p1

    .line 1335
    .line 1336
    :try_start_22
    iput-wide v6, v11, Lv94;->S:J
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 1337
    .line 1338
    move-object/from16 v41, v0

    .line 1339
    .line 1340
    move-object/from16 v24, v1

    .line 1341
    .line 1342
    move-wide/from16 v0, v34

    .line 1343
    .line 1344
    :try_start_23
    iput-wide v0, v11, Lv94;->T:J

    .line 1345
    .line 1346
    move/from16 v0, v33

    .line 1347
    .line 1348
    iput v0, v11, Lv94;->Y:F

    .line 1349
    .line 1350
    move-wide/from16 v22, v6

    .line 1351
    .line 1352
    move-wide/from16 v6, v30

    .line 1353
    .line 1354
    iput-wide v6, v11, Lv94;->U:J

    .line 1355
    .line 1356
    move-wide/from16 v30, v6

    .line 1357
    .line 1358
    move-wide/from16 v6, v39

    .line 1359
    .line 1360
    iput-wide v6, v11, Lv94;->V:J

    .line 1361
    .line 1362
    move/from16 v33, v0

    .line 1363
    .line 1364
    move-wide/from16 v0, p4

    .line 1365
    .line 1366
    iput-wide v0, v11, Lv94;->W:J

    .line 1367
    .line 1368
    iput-wide v9, v11, Lv94;->X:J

    .line 1369
    .line 1370
    move-wide/from16 p4, v0

    .line 1371
    .line 1372
    const/4 v0, 0x2

    .line 1373
    iput v0, v11, Lv94;->b0:I

    .line 1374
    .line 1375
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    const/16 v1, 0x8

    .line 1380
    .line 1381
    if-lt v0, v1, :cond_13

    .line 1382
    .line 1383
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-lt v0, v1, :cond_13

    .line 1388
    .line 1389
    sget-object v1, Lcom/tracket/editor/motion/PlanarMotionModel;->F:Lij3;

    .line 1390
    .line 1391
    new-instance v0, Ln50;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 1392
    .line 1393
    move-wide/from16 v39, v6

    .line 1394
    .line 1395
    const/4 v6, 0x0

    .line 1396
    const/4 v7, 0x5

    .line 1397
    move-object/from16 v16, v3

    .line 1398
    .line 1399
    move-object/from16 v28, v4

    .line 1400
    .line 1401
    move-object v3, v5

    .line 1402
    move-object/from16 v5, v20

    .line 1403
    .line 1404
    move-object/from16 v27, v26

    .line 1405
    .line 1406
    move/from16 v26, v33

    .line 1407
    .line 1408
    move-object/from16 v4, p3

    .line 1409
    .line 1410
    move-wide/from16 v32, p4

    .line 1411
    .line 1412
    move-object/from16 v20, v18

    .line 1413
    .line 1414
    move-object/from16 v18, v2

    .line 1415
    .line 1416
    move-object/from16 v2, p0

    .line 1417
    .line 1418
    :try_start_24
    invoke-direct/range {v0 .. v7}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 1419
    .line 1420
    .line 1421
    move-object v1, v2

    .line 1422
    :try_start_25
    invoke-static {v0, v11}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    goto :goto_11

    .line 1427
    :catchall_b
    move-exception v0

    .line 1428
    move-object v1, v2

    .line 1429
    goto/16 :goto_22

    .line 1430
    .line 1431
    :cond_13
    move-object/from16 v1, p0

    .line 1432
    .line 1433
    move-object/from16 v16, v3

    .line 1434
    .line 1435
    move-object/from16 v28, v4

    .line 1436
    .line 1437
    move-object v3, v5

    .line 1438
    move-wide/from16 v39, v6

    .line 1439
    .line 1440
    move-object/from16 v5, v20

    .line 1441
    .line 1442
    move-object/from16 v27, v26

    .line 1443
    .line 1444
    move/from16 v26, v33

    .line 1445
    .line 1446
    move-wide/from16 v32, p4

    .line 1447
    .line 1448
    move-object/from16 v20, v18

    .line 1449
    .line 1450
    move-object/from16 v18, v2

    .line 1451
    .line 1452
    sget-object v0, Ljh3;->A:Ljh3;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    .line 1453
    .line 1454
    :goto_11
    move-object v2, v0

    .line 1455
    move-object/from16 v4, v37

    .line 1456
    .line 1457
    if-ne v2, v4, :cond_15

    .line 1458
    .line 1459
    :cond_14
    return-object v4

    .line 1460
    :cond_15
    move-object/from16 v0, v18

    .line 1461
    .line 1462
    move-object/from16 v18, v2

    .line 1463
    .line 1464
    move-object v2, v0

    .line 1465
    move-object v7, v3

    .line 1466
    move-object v0, v5

    .line 1467
    move-wide/from16 v50, v9

    .line 1468
    .line 1469
    move-object v6, v13

    .line 1470
    move-object/from16 v4, v20

    .line 1471
    .line 1472
    move-wide/from16 v9, v22

    .line 1473
    .line 1474
    move-object/from16 v22, v25

    .line 1475
    .line 1476
    move/from16 v36, v26

    .line 1477
    .line 1478
    move-object/from16 v5, v28

    .line 1479
    .line 1480
    move-wide/from16 v42, v30

    .line 1481
    .line 1482
    move-wide/from16 v48, v32

    .line 1483
    .line 1484
    move-object/from16 v20, v38

    .line 1485
    .line 1486
    move-object/from16 v3, v46

    .line 1487
    .line 1488
    move-object/from16 v26, v15

    .line 1489
    .line 1490
    move-wide/from16 v46, v39

    .line 1491
    .line 1492
    move-object/from16 v15, v41

    .line 1493
    .line 1494
    :goto_12
    :try_start_26
    move-object/from16 v11, v18

    .line 1495
    .line 1496
    check-cast v11, Ljava/util/Map;

    .line 1497
    .line 1498
    sget-object v13, Lcom/tracket/editor/motion/PlanarMotionModel;->B:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 1499
    .line 1500
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v13

    .line 1504
    check-cast v13, Lh57;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 1505
    .line 1506
    move-object/from16 p1, v3

    .line 1507
    .line 1508
    sget-object v3, Lcom/tracket/editor/motion/FrameMotionPointStatus;->F:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 1509
    .line 1510
    if-eqz v13, :cond_19

    .line 1511
    .line 1512
    move-object/from16 p2, v7

    .line 1513
    .line 1514
    :try_start_27
    iget-object v7, v13, Lh57;->d:[Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    .line 1515
    .line 1516
    move-object/from16 p3, v8

    .line 1517
    .line 1518
    :try_start_28
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1519
    .line 1520
    .line 1521
    move-result v8

    .line 1522
    move-wide/from16 p4, v9

    .line 1523
    .line 1524
    move/from16 v9, v29

    .line 1525
    .line 1526
    :goto_13
    if-ge v9, v8, :cond_1a

    .line 1527
    .line 1528
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v10

    .line 1532
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    check-cast v10, Ljava/lang/Number;

    .line 1536
    .line 1537
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1538
    .line 1539
    .line 1540
    move-result v10

    .line 1541
    if-ltz v9, :cond_16

    .line 1542
    .line 1543
    move-object/from16 v18, v5

    .line 1544
    .line 1545
    array-length v5, v7

    .line 1546
    if-ge v9, v5, :cond_17

    .line 1547
    .line 1548
    aget-boolean v5, v7, v9

    .line 1549
    .line 1550
    goto :goto_14

    .line 1551
    :cond_16
    move-object/from16 v18, v5

    .line 1552
    .line 1553
    :cond_17
    move/from16 v5, v29

    .line 1554
    .line 1555
    :goto_14
    if-eqz v5, :cond_18

    .line 1556
    .line 1557
    sget-object v5, Lcom/tracket/editor/motion/FrameMotionPointStatus;->D:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 1558
    .line 1559
    goto :goto_15

    .line 1560
    :cond_18
    move-object v5, v3

    .line 1561
    :goto_15
    aput-object v5, v4, v10

    .line 1562
    .line 1563
    add-int/lit8 v9, v9, 0x1

    .line 1564
    .line 1565
    move-object/from16 v5, v18

    .line 1566
    .line 1567
    goto :goto_13

    .line 1568
    :catchall_c
    move-exception v0

    .line 1569
    :goto_16
    move-object/from16 p3, v8

    .line 1570
    .line 1571
    :goto_17
    move-object/from16 v46, p1

    .line 1572
    .line 1573
    move-object/from16 v2, p3

    .line 1574
    .line 1575
    move-object/from16 v38, v20

    .line 1576
    .line 1577
    move-object/from16 v25, v22

    .line 1578
    .line 1579
    move-object/from16 v15, v26

    .line 1580
    .line 1581
    goto/16 :goto_2b

    .line 1582
    .line 1583
    :cond_19
    move-object/from16 p2, v7

    .line 1584
    .line 1585
    move-object/from16 p3, v8

    .line 1586
    .line 1587
    move-wide/from16 p4, v9

    .line 1588
    .line 1589
    :cond_1a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v2, v15, v4, v6, v0}, Lj91;->g(Ljava/util/List;[Lzw7;[Lcom/tracket/editor/motion/FrameMotionPointStatus;Lxw8;Lxa4;)Ljava/util/ArrayList;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v32

    .line 1596
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1597
    .line 1598
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    invoke-static {v2}, Lz56;->h(I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    check-cast v2, Ljava/lang/Iterable;

    .line 1614
    .line 1615
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_1b

    .line 1624
    .line 1625
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    move-object v6, v5

    .line 1630
    check-cast v6, Ljava/util/Map$Entry;

    .line 1631
    .line 1632
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    check-cast v5, Ljava/util/Map$Entry;

    .line 1637
    .line 1638
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    check-cast v5, Lh57;

    .line 1643
    .line 1644
    new-instance v7, Lzq7;

    .line 1645
    .line 1646
    iget-object v8, v5, Lh57;->a:La96;

    .line 1647
    .line 1648
    iget v5, v5, Lh57;->c:F

    .line 1649
    .line 1650
    invoke-direct {v7, v8, v5}, Lzq7;-><init>(La96;F)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    goto :goto_18

    .line 1657
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 1658
    .line 1659
    .line 1660
    move-result v34

    .line 1661
    if-eqz v13, :cond_1c

    .line 1662
    .line 1663
    iget v9, v13, Lh57;->b:I

    .line 1664
    .line 1665
    move/from16 v35, v9

    .line 1666
    .line 1667
    goto :goto_19

    .line 1668
    :cond_1c
    move/from16 v35, v29

    .line 1669
    .line 1670
    :goto_19
    if-eqz v13, :cond_1d

    .line 1671
    .line 1672
    iget v2, v13, Lh57;->c:F

    .line 1673
    .line 1674
    :goto_1a
    move/from16 v37, v2

    .line 1675
    .line 1676
    goto :goto_1b

    .line 1677
    :cond_1d
    const/4 v2, 0x0

    .line 1678
    goto :goto_1a

    .line 1679
    :goto_1b
    array-length v2, v4

    .line 1680
    move/from16 v9, v29

    .line 1681
    .line 1682
    move/from16 v38, v9

    .line 1683
    .line 1684
    :goto_1c
    if-ge v9, v2, :cond_1f

    .line 1685
    .line 1686
    aget-object v5, v4, v9

    .line 1687
    .line 1688
    move-object/from16 v6, v17

    .line 1689
    .line 1690
    if-ne v5, v6, :cond_1e

    .line 1691
    .line 1692
    add-int/lit8 v38, v38, 0x1

    .line 1693
    .line 1694
    :cond_1e
    add-int/lit8 v9, v9, 0x1

    .line 1695
    .line 1696
    move-object/from16 v17, v6

    .line 1697
    .line 1698
    goto :goto_1c

    .line 1699
    :cond_1f
    array-length v2, v4

    .line 1700
    move/from16 v9, v29

    .line 1701
    .line 1702
    move/from16 v39, v9

    .line 1703
    .line 1704
    :goto_1d
    if-ge v9, v2, :cond_21

    .line 1705
    .line 1706
    aget-object v5, v4, v9

    .line 1707
    .line 1708
    move-object/from16 v15, v19

    .line 1709
    .line 1710
    if-ne v5, v15, :cond_20

    .line 1711
    .line 1712
    add-int/lit8 v39, v39, 0x1

    .line 1713
    .line 1714
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 1715
    .line 1716
    move-object/from16 v19, v15

    .line 1717
    .line 1718
    goto :goto_1d

    .line 1719
    :cond_21
    array-length v2, v4

    .line 1720
    move/from16 v9, v29

    .line 1721
    .line 1722
    move/from16 v40, v9

    .line 1723
    .line 1724
    :goto_1e
    if-ge v9, v2, :cond_23

    .line 1725
    .line 1726
    aget-object v5, v4, v9

    .line 1727
    .line 1728
    if-ne v5, v3, :cond_22

    .line 1729
    .line 1730
    add-int/lit8 v40, v40, 0x1

    .line 1731
    .line 1732
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 1733
    .line 1734
    goto :goto_1e

    .line 1735
    :cond_23
    if-nez v13, :cond_24

    .line 1736
    .line 1737
    const/16 v41, 0x1

    .line 1738
    .line 1739
    goto :goto_1f

    .line 1740
    :cond_24
    move/from16 v41, v29

    .line 1741
    .line 1742
    :goto_1f
    add-long v2, v46, v48

    .line 1743
    .line 1744
    add-long v44, v2, v50

    .line 1745
    .line 1746
    invoke-static/range {p4 .. p5}, Lzeb;->a(J)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v2

    .line 1750
    invoke-static {v2, v3}, Lmx2;->e(J)J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v52

    .line 1754
    new-instance v30, Lw94;

    .line 1755
    .line 1756
    const/16 v54, 0x0

    .line 1757
    .line 1758
    const/16 v55, 0x0

    .line 1759
    .line 1760
    const/16 v33, 0x0

    .line 1761
    .line 1762
    const/16 v56, 0x0

    .line 1763
    .line 1764
    const/16 v57, 0x0

    .line 1765
    .line 1766
    const/16 v58, 0x0

    .line 1767
    .line 1768
    const v59, 0x7fde0404

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v31, v0

    .line 1772
    .line 1773
    invoke-direct/range {v30 .. v59}, Lw94;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;IIFFIIIZJJJJJJZZIFFI)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual/range {p3 .. p3}, Lorg/opencv/core/Mat;->o()V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1}, Lj91;->D()V

    .line 1780
    .line 1781
    .line 1782
    iput-object v12, v1, Lj91;->D:Ljava/lang/Object;

    .line 1783
    .line 1784
    invoke-virtual/range {v26 .. v26}, Lorg/opencv/core/Mat;->o()V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual/range {v16 .. v16}, Lorg/opencv/core/Mat;->o()V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->o()V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual/range {v27 .. v27}, Lorg/opencv/core/Mat;->o()V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual/range {v22 .. v22}, Lorg/opencv/core/Mat;->o()V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual/range {p1 .. p1}, Lorg/opencv/core/Mat;->o()V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual/range {v20 .. v20}, Lorg/opencv/core/Mat;->o()V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual/range {v24 .. v24}, Lorg/opencv/core/Mat;->o()V

    .line 1806
    .line 1807
    .line 1808
    return-object v30

    .line 1809
    :catchall_d
    move-exception v0

    .line 1810
    goto/16 :goto_17

    .line 1811
    .line 1812
    :catchall_e
    move-exception v0

    .line 1813
    move-object/from16 p1, v3

    .line 1814
    .line 1815
    goto/16 :goto_16

    .line 1816
    .line 1817
    :catchall_f
    move-exception v0

    .line 1818
    goto :goto_22

    .line 1819
    :catchall_10
    move-exception v0

    .line 1820
    move-object/from16 v24, v1

    .line 1821
    .line 1822
    move-object/from16 v16, v3

    .line 1823
    .line 1824
    :goto_20
    move-object/from16 v27, v26

    .line 1825
    .line 1826
    :goto_21
    move-object/from16 v1, p0

    .line 1827
    .line 1828
    :goto_22
    move-object v2, v8

    .line 1829
    goto/16 :goto_2b

    .line 1830
    .line 1831
    :catchall_11
    move-exception v0

    .line 1832
    move-object/from16 v24, v1

    .line 1833
    .line 1834
    move-object/from16 v16, v3

    .line 1835
    .line 1836
    :goto_23
    move-object/from16 v25, v7

    .line 1837
    .line 1838
    goto :goto_20

    .line 1839
    :catchall_12
    move-exception v0

    .line 1840
    move-object/from16 v24, v1

    .line 1841
    .line 1842
    move-object/from16 v16, v3

    .line 1843
    .line 1844
    move-object/from16 v38, v6

    .line 1845
    .line 1846
    goto :goto_23

    .line 1847
    :catchall_13
    move-exception v0

    .line 1848
    move-object/from16 v27, v1

    .line 1849
    .line 1850
    move-object/from16 v16, v3

    .line 1851
    .line 1852
    move-object/from16 v38, v6

    .line 1853
    .line 1854
    :goto_24
    move-object/from16 v25, v7

    .line 1855
    .line 1856
    goto :goto_21

    .line 1857
    :catchall_14
    move-exception v0

    .line 1858
    move-object/from16 v27, v1

    .line 1859
    .line 1860
    move-object/from16 v16, v3

    .line 1861
    .line 1862
    move-object/from16 v46, v6

    .line 1863
    .line 1864
    goto :goto_24

    .line 1865
    :catchall_15
    move-exception v0

    .line 1866
    move-object/from16 v27, v1

    .line 1867
    .line 1868
    move-object/from16 v16, v3

    .line 1869
    .line 1870
    goto :goto_24

    .line 1871
    :catchall_16
    move-exception v0

    .line 1872
    move-object/from16 v27, v1

    .line 1873
    .line 1874
    move-object/from16 v16, v3

    .line 1875
    .line 1876
    goto :goto_21

    .line 1877
    :catchall_17
    move-exception v0

    .line 1878
    move-object/from16 v1, p0

    .line 1879
    .line 1880
    move-object/from16 v16, v3

    .line 1881
    .line 1882
    :goto_25
    move-object/from16 v27, v26

    .line 1883
    .line 1884
    goto :goto_22

    .line 1885
    :catchall_18
    move-exception v0

    .line 1886
    move-object/from16 v1, p0

    .line 1887
    .line 1888
    move-object/from16 v16, v3

    .line 1889
    .line 1890
    move-object/from16 v14, v20

    .line 1891
    .line 1892
    goto :goto_25

    .line 1893
    :catchall_19
    move-exception v0

    .line 1894
    move-object/from16 v1, p0

    .line 1895
    .line 1896
    move-object/from16 v16, v3

    .line 1897
    .line 1898
    move-object/from16 v14, v20

    .line 1899
    .line 1900
    move-object/from16 v27, v26

    .line 1901
    .line 1902
    move-object/from16 v15, v28

    .line 1903
    .line 1904
    goto :goto_22

    .line 1905
    :catchall_1a
    move-exception v0

    .line 1906
    move-object/from16 v1, p0

    .line 1907
    .line 1908
    move-object/from16 v16, v3

    .line 1909
    .line 1910
    move-object/from16 v14, v20

    .line 1911
    .line 1912
    move-object/from16 v27, v26

    .line 1913
    .line 1914
    move-object/from16 v15, v28

    .line 1915
    .line 1916
    move-object/from16 v12, v44

    .line 1917
    .line 1918
    goto :goto_22

    .line 1919
    :catchall_1b
    move-exception v0

    .line 1920
    move-object/from16 v1, p0

    .line 1921
    .line 1922
    move-object/from16 v16, v3

    .line 1923
    .line 1924
    move-object/from16 v27, v9

    .line 1925
    .line 1926
    move-object v14, v10

    .line 1927
    move-object/from16 v46, v11

    .line 1928
    .line 1929
    goto :goto_22

    .line 1930
    :catchall_1c
    move-exception v0

    .line 1931
    move-object/from16 v1, p0

    .line 1932
    .line 1933
    move-object/from16 v16, v3

    .line 1934
    .line 1935
    :goto_26
    move-object/from16 v27, v9

    .line 1936
    .line 1937
    move-object/from16 v46, v11

    .line 1938
    .line 1939
    move-object/from16 v25, v14

    .line 1940
    .line 1941
    move-object v14, v10

    .line 1942
    goto :goto_22

    .line 1943
    :catchall_1d
    move-exception v0

    .line 1944
    move-object/from16 v1, p0

    .line 1945
    .line 1946
    move-object/from16 v16, v3

    .line 1947
    .line 1948
    move-object/from16 v24, v4

    .line 1949
    .line 1950
    goto :goto_26

    .line 1951
    :catchall_1e
    move-exception v0

    .line 1952
    move-object/from16 v1, p0

    .line 1953
    .line 1954
    move-object/from16 v46, p5

    .line 1955
    .line 1956
    move-object v14, v3

    .line 1957
    move-object/from16 v16, v7

    .line 1958
    .line 1959
    move-object/from16 v25, v8

    .line 1960
    .line 1961
    move-object/from16 v38, v9

    .line 1962
    .line 1963
    move-object/from16 v24, v15

    .line 1964
    .line 1965
    move-object/from16 v8, v22

    .line 1966
    .line 1967
    move-object/from16 v12, v23

    .line 1968
    .line 1969
    :goto_27
    move-object v15, v6

    .line 1970
    goto/16 :goto_22

    .line 1971
    .line 1972
    :catchall_1f
    move-exception v0

    .line 1973
    move-object/from16 v1, p0

    .line 1974
    .line 1975
    move-object/from16 v46, p5

    .line 1976
    .line 1977
    move-object v14, v3

    .line 1978
    move-object v12, v5

    .line 1979
    move-object/from16 v16, v7

    .line 1980
    .line 1981
    move-object/from16 v25, v8

    .line 1982
    .line 1983
    move-object/from16 v38, v9

    .line 1984
    .line 1985
    move-object/from16 v24, v15

    .line 1986
    .line 1987
    move-object/from16 v8, v22

    .line 1988
    .line 1989
    goto :goto_27

    .line 1990
    :catchall_20
    move-exception v0

    .line 1991
    move-object/from16 v1, p0

    .line 1992
    .line 1993
    :goto_28
    move-object/from16 v46, p5

    .line 1994
    .line 1995
    move-object v14, v3

    .line 1996
    move-object v12, v5

    .line 1997
    move-object/from16 v16, v7

    .line 1998
    .line 1999
    move-object/from16 v25, v8

    .line 2000
    .line 2001
    move-object/from16 v38, v9

    .line 2002
    .line 2003
    move-object/from16 v24, v15

    .line 2004
    .line 2005
    move-object v8, v4

    .line 2006
    goto :goto_27

    .line 2007
    :catchall_21
    move-exception v0

    .line 2008
    goto :goto_28

    .line 2009
    :catchall_22
    move-exception v0

    .line 2010
    move-object v12, v4

    .line 2011
    :goto_29
    move-object/from16 v16, v7

    .line 2012
    .line 2013
    move-object/from16 v25, v8

    .line 2014
    .line 2015
    move-object/from16 v38, v9

    .line 2016
    .line 2017
    move-object/from16 v46, v14

    .line 2018
    .line 2019
    move-object/from16 v24, v15

    .line 2020
    .line 2021
    move-object v14, v3

    .line 2022
    move-object v8, v5

    .line 2023
    goto :goto_27

    .line 2024
    :catchall_23
    move-exception v0

    .line 2025
    goto :goto_29

    .line 2026
    :catchall_24
    move-exception v0

    .line 2027
    :goto_2a
    move-object/from16 v38, v11

    .line 2028
    .line 2029
    move-object/from16 v25, v13

    .line 2030
    .line 2031
    move-object/from16 v46, v14

    .line 2032
    .line 2033
    move-object/from16 v16, v15

    .line 2034
    .line 2035
    move-object/from16 v15, v21

    .line 2036
    .line 2037
    move-object/from16 v24, v22

    .line 2038
    .line 2039
    goto/16 :goto_b

    .line 2040
    .line 2041
    :catchall_25
    move-exception v0

    .line 2042
    move-object/from16 v1, p0

    .line 2043
    .line 2044
    move-object/from16 v21, v3

    .line 2045
    .line 2046
    move-object/from16 v22, v4

    .line 2047
    .line 2048
    goto :goto_2a

    .line 2049
    :catchall_26
    move-exception v0

    .line 2050
    move-object/from16 v27, v1

    .line 2051
    .line 2052
    move-object/from16 v21, v3

    .line 2053
    .line 2054
    move-object/from16 v22, v4

    .line 2055
    .line 2056
    move-object/from16 v1, p0

    .line 2057
    .line 2058
    goto :goto_2a

    .line 2059
    :goto_2b
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->o()V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1}, Lj91;->D()V

    .line 2063
    .line 2064
    .line 2065
    iput-object v12, v1, Lj91;->D:Ljava/lang/Object;

    .line 2066
    .line 2067
    invoke-virtual {v15}, Lorg/opencv/core/Mat;->o()V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual/range {v16 .. v16}, Lorg/opencv/core/Mat;->o()V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v14}, Lorg/opencv/core/Mat;->o()V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual/range {v27 .. v27}, Lorg/opencv/core/Mat;->o()V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual/range {v25 .. v25}, Lorg/opencv/core/Mat;->o()V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual/range {v46 .. v46}, Lorg/opencv/core/Mat;->o()V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual/range {v38 .. v38}, Lorg/opencv/core/Mat;->o()V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual/range {v24 .. v24}, Lorg/opencv/core/Mat;->o()V

    .line 2089
    .line 2090
    .line 2091
    throw v0

    .line 2092
    :cond_25
    move-wide/from16 v28, v8

    .line 2093
    .line 2094
    invoke-virtual {v1}, Lj91;->D()V

    .line 2095
    .line 2096
    .line 2097
    invoke-static/range {v28 .. v29}, Lzeb;->a(J)J

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v0

    .line 2101
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 2102
    .line 2103
    .line 2104
    move-result-wide v3

    .line 2105
    const/4 v7, 0x0

    .line 2106
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2107
    .line 2108
    sget-object v2, Lih3;->A:Lih3;

    .line 2109
    .line 2110
    const-wide/16 v5, 0x0

    .line 2111
    .line 2112
    invoke-static/range {v2 .. v8}, Lj91;->B(Ljava/util/List;JJIF)Lw94;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    return-object v0
.end method

.method public final getKey()Ld30;
    .locals 0

    .line 1
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld30;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/DepthRecordingKind;JJLnk2;Ldl2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lmn2;

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-wide/from16 v6, p4

    .line 13
    .line 14
    move-wide/from16 v8, p6

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    invoke-direct/range {v1 .. v11}, Lmn2;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/DepthRecordingKind;JJLnk2;Lex1;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 p0, p9

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Li1e;

    .line 2
    .line 3
    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    .line 4
    .line 5
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lj91;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lq1e;

    .line 11
    .line 12
    iget-object v0, p1, Lq1e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    const-string v1, "loadNewJavascriptEngine (success): Lock acquired"

    .line 16
    .line 17
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-byte v1, p1, Lq1e;->g:B

    .line 22
    .line 23
    iget-object v1, p1, Lq1e;->f:Lp1e;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lj91;->A:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lp1e;

    .line 30
    .line 31
    if-eq v2, v1, :cond_0

    .line 32
    .line 33
    const-string v1, "New JS engine is loaded, marking previous one as destroyable."

    .line 34
    .line 35
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lq1e;->f:Lp1e;

    .line 39
    .line 40
    invoke-virtual {v1}, Lp1e;->B()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lj91;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lp1e;

    .line 46
    .line 47
    iput-object v1, p1, Lq1e;->f:Lp1e;

    .line 48
    .line 49
    sget-object v1, Lpvd;->d:Llyc;

    .line 50
    .line 51
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object p1, p1, Lq1e;->e:Lfhf;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lbhf;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-interface {p0, v1}, Lbhf;->a(Z)Lbhf;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lbhf;->k()Ldhf;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lfhf;->b(Ldhf;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    const-string p0, "loadNewJavascriptEngine (success): Lock released"

    .line 84
    .line 85
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_0
.end method

.method public final k(Lmb4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lk91;

    .line 13
    .line 14
    iget-object v1, p0, Lj91;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ld30;

    .line 17
    .line 18
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmb4;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0, p0}, Lk91;-><init>(Ld30;Ljava/lang/Object;Lmb4;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lfwa;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lk9;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xa

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final m()Lh1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvh8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n(Lorg/opencv/core/Mat;IILxa4;Lgx1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v3, v2, Lu94;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lu94;

    .line 15
    .line 16
    iget v4, v3, Lu94;->E:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Lu94;->E:I

    .line 26
    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    :goto_0
    move-object v8, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v3, Lu94;

    .line 32
    .line 33
    move-object/from16 v4, p0

    .line 34
    .line 35
    invoke-direct {v3, v4, v2}, Lu94;-><init>(Lj91;Lgx1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v2, v8, Lu94;->B:Ljava/lang/Object;

    .line 40
    .line 41
    iget v3, v8, Lu94;->E:I

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-ne v3, v10, :cond_1

    .line 48
    .line 49
    iget-object v0, v8, Lu94;->A:Lxa4;

    .line 50
    .line 51
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0, v1}, Lxa4;->b(II)Lwa4;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-byte v3, v2, Lwa4;->b:B

    .line 71
    .line 72
    iget-byte v2, v2, Lwa4;->a:B

    .line 73
    .line 74
    int-to-double v6, v0

    .line 75
    int-to-double v11, v2

    .line 76
    div-double v15, v6, v11

    .line 77
    .line 78
    int-to-double v0, v1

    .line 79
    int-to-double v6, v3

    .line 80
    div-double v17, v0, v6

    .line 81
    .line 82
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move v1, v9

    .line 87
    :goto_2
    if-ge v1, v3, :cond_4

    .line 88
    .line 89
    move v14, v9

    .line 90
    :goto_3
    if-ge v14, v2, :cond_3

    .line 91
    .line 92
    new-instance v13, Lub9;

    .line 93
    .line 94
    iget-byte v6, v5, Lxa4;->i:B

    .line 95
    .line 96
    move/from16 v19, v1

    .line 97
    .line 98
    move/from16 v20, v6

    .line 99
    .line 100
    invoke-direct/range {v13 .. v20}, Lub9;-><init>(IDDII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v14, v14, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move/from16 v19, v1

    .line 110
    .line 111
    add-int/lit8 v1, v19, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v0, v5, Lxa4;->k:I

    .line 119
    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    invoke-static {v0, v10, v2}, Lanh;->i(III)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-le v0, v10, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1}, Lp2;->a()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-le v2, v10, :cond_6

    .line 133
    .line 134
    sget-object v2, Ler2;->a:Lng2;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lng2;->q0(I)Lsz1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v0, Ln50;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x4

    .line 144
    move-object v3, v4

    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    invoke-direct/range {v0 .. v7}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v8, Lu94;->A:Lxa4;

    .line 151
    .line 152
    iput v10, v8, Lu94;->E:I

    .line 153
    .line 154
    invoke-static {v0, v8}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 159
    .line 160
    if-ne v2, v0, :cond_5

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_5
    move-object v0, v5

    .line 164
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v9}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_5
    move-object v1, v0

    .line 177
    check-cast v1, Ltv4;

    .line 178
    .line 179
    invoke-virtual {v1}, Ltv4;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1}, Ltv4;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lub9;

    .line 190
    .line 191
    move-object/from16 v4, p1

    .line 192
    .line 193
    invoke-static {v4, v1, v5}, Lj91;->o(Lorg/opencv/core/Mat;Lub9;Lxa4;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move-object v0, v5

    .line 202
    :goto_6
    check-cast v2, Ljava/lang/Iterable;

    .line 203
    .line 204
    iget-short v0, v0, Lxa4;->a:S

    .line 205
    .line 206
    if-ltz v0, :cond_8

    .line 207
    .line 208
    move v9, v0

    .line 209
    :cond_8
    invoke-static {v2, v9}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lj91;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f11002b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lh85;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lj91;->q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Landroidx/startup/StartupException;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public final q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lv7h;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x7f

    .line 22
    .line 23
    if-le v3, v4, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lh85;

    .line 58
    .line 59
    invoke-interface {v1}, Lh85;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Class;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v3, p2}, Lj91;->q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Landroid/content/Context;

    .line 98
    .line 99
    invoke-interface {v1, p0}, Lh85;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    :try_start_2
    new-instance p1, Landroidx/startup/StartupException;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_5
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ". Cycle detected."

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    throw p0
.end method

.method public final r(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/Visual$Sticker;Ljava/util/Map;JFF)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v4, v1, v3

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x0

    .line 15
    cmpg-float v5, v5, v6

    .line 16
    .line 17
    if-lez v5, :cond_d

    .line 18
    .line 19
    const-wide v7, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v9, v1, v7

    .line 25
    .line 26
    long-to-int v5, v9

    .line 27
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    cmpg-float v9, v9, v6

    .line 32
    .line 33
    if-lez v9, :cond_d

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Lblg;->o(Lcom/tracket/editor/dto/Visual$Sticker;)Liia;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    move-object/from16 v10, p3

    .line 40
    .line 41
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lhia;

    .line 46
    .line 47
    if-eqz v9, :cond_d

    .line 48
    .line 49
    iget-object v10, v9, Lhia;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_d

    .line 56
    .line 57
    iget-object v9, v9, Lhia;->c:Lt18;

    .line 58
    .line 59
    iget-boolean v9, v9, Lt18;->b:Z

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-ne v9, v11, :cond_0

    .line 63
    .line 64
    iget-object v9, v0, Lj91;->D:Ljava/lang/Object;

    .line 65
    .line 66
    :goto_0
    check-cast v9, Li71;

    .line 67
    .line 68
    move-object/from16 v12, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v9, v0, Lj91;->B:Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-static {v9, v12, v1, v2}, Li71;->f(Li71;Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lj91;->A:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lhnc;

    .line 80
    .line 81
    invoke-virtual {v0}, Lhnc;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    cmpl-double v1, v1, v13

    .line 95
    .line 96
    if-gtz v1, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :cond_1
    check-cast v0, Ljava/lang/Double;

    .line 100
    .line 101
    if-eqz v0, :cond_d

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v10}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lw35;

    .line 116
    .line 117
    const/high16 v13, 0x3f800000    # 1.0f

    .line 118
    .line 119
    if-nez v9, :cond_2

    .line 120
    .line 121
    move v14, v13

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    check-cast v9, Lqk;

    .line 124
    .line 125
    iget-object v9, v9, Lqk;->a:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    int-to-float v14, v14

    .line 132
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    int-to-float v9, v9

    .line 137
    cmpg-float v15, v9, v13

    .line 138
    .line 139
    if-gez v15, :cond_3

    .line 140
    .line 141
    move v9, v13

    .line 142
    :cond_3
    div-float/2addr v14, v9

    .line 143
    :goto_2
    mul-float/2addr v2, v14

    .line 144
    float-to-int v2, v2

    .line 145
    if-ge v2, v11, :cond_4

    .line 146
    .line 147
    move v2, v11

    .line 148
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    float-to-int v5, v5

    .line 153
    if-ge v5, v11, :cond_5

    .line 154
    .line 155
    move v5, v11

    .line 156
    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const v29, 0x7f7fffff    # Float.MAX_VALUE

    .line 165
    .line 166
    .line 167
    cmpg-float v14, v14, v29

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    if-gtz v14, :cond_7

    .line 171
    .line 172
    cmpg-float v14, v9, v6

    .line 173
    .line 174
    if-lez v14, :cond_7

    .line 175
    .line 176
    if-lez v2, :cond_7

    .line 177
    .line 178
    int-to-float v14, v2

    .line 179
    div-float/2addr v9, v14

    .line 180
    move/from16 v30, v3

    .line 181
    .line 182
    move/from16 v31, v4

    .line 183
    .line 184
    float-to-double v3, v9

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    double-to-float v3, v3

    .line 190
    float-to-int v3, v3

    .line 191
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    cmpg-float v4, v4, v29

    .line 196
    .line 197
    if-gtz v4, :cond_6

    .line 198
    .line 199
    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    cmpg-float v4, v4, v29

    .line 204
    .line 205
    if-gtz v4, :cond_6

    .line 206
    .line 207
    div-float v4, p6, v14

    .line 208
    .line 209
    move-wide/from16 v32, v7

    .line 210
    .line 211
    float-to-double v7, v4

    .line 212
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    double-to-float v4, v7

    .line 217
    float-to-int v4, v4

    .line 218
    sub-int/2addr v4, v11

    .line 219
    div-float v7, p7, v14

    .line 220
    .line 221
    float-to-double v7, v7

    .line 222
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    double-to-float v7, v7

    .line 227
    float-to-int v7, v7

    .line 228
    add-int/2addr v7, v11

    .line 229
    invoke-static {v4, v15, v3}, Lanh;->i(III)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v7, v4, v3}, Lanh;->i(III)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    new-instance v7, Lwia;

    .line 238
    .line 239
    invoke-direct {v7, v4, v3}, Lwia;-><init>(II)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    move-wide/from16 v32, v7

    .line 244
    .line 245
    new-instance v7, Lwia;

    .line 246
    .line 247
    invoke-direct {v7, v15, v3}, Lwia;-><init>(II)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    move/from16 v30, v3

    .line 252
    .line 253
    move/from16 v31, v4

    .line 254
    .line 255
    move-wide/from16 v32, v7

    .line 256
    .line 257
    new-instance v7, Lwia;

    .line 258
    .line 259
    invoke-direct {v7, v15, v15}, Lwia;-><init>(II)V

    .line 260
    .line 261
    .line 262
    :goto_3
    iget v3, v7, Lwia;->a:I

    .line 263
    .line 264
    :goto_4
    iget v4, v7, Lwia;->b:I

    .line 265
    .line 266
    if-ge v3, v4, :cond_d

    .line 267
    .line 268
    int-to-float v4, v3

    .line 269
    int-to-float v8, v2

    .line 270
    mul-float/2addr v4, v8

    .line 271
    const/high16 v9, 0x3f000000    # 0.5f

    .line 272
    .line 273
    mul-float/2addr v9, v8

    .line 274
    add-float/2addr v9, v4

    .line 275
    move-object/from16 p0, v7

    .line 276
    .line 277
    float-to-double v6, v9

    .line 278
    div-double/2addr v6, v0

    .line 279
    double-to-long v6, v6

    .line 280
    move-object/from16 v9, p2

    .line 281
    .line 282
    invoke-virtual {v9, v6, v7}, Lcom/tracket/editor/dto/Visual$Sticker;->W(J)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-le v7, v11, :cond_8

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    cmpg-float v14, v14, v29

    .line 297
    .line 298
    if-gtz v14, :cond_8

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    invoke-static {v6, v14, v13}, Lanh;->h(FFF)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    int-to-float v13, v7

    .line 306
    mul-float/2addr v6, v13

    .line 307
    float-to-int v6, v6

    .line 308
    add-int/lit8 v7, v7, -0x1

    .line 309
    .line 310
    invoke-static {v6, v15, v7}, Lanh;->i(III)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    goto :goto_5

    .line 315
    :cond_8
    move v6, v15

    .line 316
    :goto_5
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    move-object v13, v6

    .line 321
    check-cast v13, Lw35;

    .line 322
    .line 323
    float-to-int v4, v4

    .line 324
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    float-to-int v6, v6

    .line 329
    if-ge v6, v11, :cond_9

    .line 330
    .line 331
    move v6, v11

    .line 332
    :cond_9
    add-int v7, v4, v2

    .line 333
    .line 334
    move/from16 v34, v11

    .line 335
    .line 336
    if-gez v4, :cond_a

    .line 337
    .line 338
    move v11, v15

    .line 339
    goto :goto_6

    .line 340
    :cond_a
    move v11, v4

    .line 341
    :goto_6
    if-gt v7, v6, :cond_b

    .line 342
    .line 343
    move v6, v7

    .line 344
    :cond_b
    sub-int v7, v6, v11

    .line 345
    .line 346
    if-lez v7, :cond_c

    .line 347
    .line 348
    if-lez v5, :cond_c

    .line 349
    .line 350
    move-object v14, v13

    .line 351
    check-cast v14, Lqk;

    .line 352
    .line 353
    iget-object v14, v14, Lqk;->a:Landroid/graphics/Bitmap;

    .line 354
    .line 355
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    sub-int v17, v11, v4

    .line 360
    .line 361
    mul-int v14, v14, v17

    .line 362
    .line 363
    int-to-float v14, v14

    .line 364
    div-float/2addr v14, v8

    .line 365
    float-to-int v14, v14

    .line 366
    move-object v15, v13

    .line 367
    check-cast v15, Lqk;

    .line 368
    .line 369
    iget-object v15, v15, Lqk;->a:Landroid/graphics/Bitmap;

    .line 370
    .line 371
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    move-wide/from16 v35, v0

    .line 376
    .line 377
    add-int/lit8 v0, v17, -0x1

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-static {v14, v1, v0}, Lanh;->i(III)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    sub-int/2addr v6, v4

    .line 389
    mul-int/2addr v6, v14

    .line 390
    int-to-float v4, v6

    .line 391
    div-float/2addr v4, v8

    .line 392
    float-to-int v4, v4

    .line 393
    add-int/lit8 v6, v0, 0x1

    .line 394
    .line 395
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-static {v4, v6, v8}, Lanh;->i(III)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    move/from16 p4, v2

    .line 404
    .line 405
    int-to-long v1, v0

    .line 406
    shl-long v1, v1, v30

    .line 407
    .line 408
    sub-int/2addr v4, v0

    .line 409
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    int-to-long v14, v4

    .line 414
    shl-long v14, v14, v30

    .line 415
    .line 416
    move/from16 p5, v7

    .line 417
    .line 418
    int-to-long v6, v0

    .line 419
    and-long v6, v6, v32

    .line 420
    .line 421
    or-long/2addr v14, v6

    .line 422
    int-to-long v6, v11

    .line 423
    shl-long v18, v6, v30

    .line 424
    .line 425
    move/from16 v6, p5

    .line 426
    .line 427
    int-to-long v6, v6

    .line 428
    shl-long v6, v6, v30

    .line 429
    .line 430
    move-wide/from16 v20, v1

    .line 431
    .line 432
    int-to-long v0, v5

    .line 433
    and-long v0, v0, v32

    .line 434
    .line 435
    or-long/2addr v6, v0

    .line 436
    const/16 v27, 0x1c0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    const/high16 v22, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const/16 v26, 0x2

    .line 449
    .line 450
    move-wide/from16 v16, v14

    .line 451
    .line 452
    move-wide/from16 v14, v20

    .line 453
    .line 454
    const/high16 v0, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    move-wide/from16 v20, v6

    .line 458
    .line 459
    invoke-static/range {v12 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_c
    move-wide/from16 v35, v0

    .line 464
    .line 465
    move/from16 p4, v2

    .line 466
    .line 467
    move v1, v15

    .line 468
    const/high16 v0, 0x3f800000    # 1.0f

    .line 469
    .line 470
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 471
    .line 472
    move-object/from16 v7, p0

    .line 473
    .line 474
    move-object/from16 v12, p1

    .line 475
    .line 476
    move v13, v0

    .line 477
    move v15, v1

    .line 478
    move/from16 v11, v34

    .line 479
    .line 480
    move-wide/from16 v0, v35

    .line 481
    .line 482
    move/from16 v2, p4

    .line 483
    .line 484
    goto/16 :goto_4

    .line 485
    .line 486
    :cond_d
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj91;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lci9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lci9;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Len2;Ldl2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lj40;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2, v3}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz71;

    .line 4
    .line 5
    iget-object p0, p0, Lz71;->A:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    check-cast v3, Ls71;

    .line 32
    .line 33
    invoke-interface {v3}, Ls71;->getInstance()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    new-instance v5, Lk71;

    .line 40
    .line 41
    invoke-interface {v3}, Ls71;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v3}, Ls71;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v5, v6, v4, v3}, Lk71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v5, Ll71;

    .line 54
    .line 55
    invoke-interface {v3}, Ls71;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3}, Ls71;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v5, v4, v3}, Ll71;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llz5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld1c;

    .line 4
    .line 5
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lj91;->D:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lj91;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj91;->z()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj91;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfoh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ls0d;

    .line 10
    .line 11
    iget-object v0, p0, Lj91;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ld4e;

    .line 14
    .line 15
    iget-object v0, v0, Ld4e;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    sget-object v1, Ljke;->b:Lh22;

    .line 20
    .line 21
    invoke-static {v1}, Lw1h;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lj91;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lfoh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ltee;

    .line 33
    .line 34
    new-instance v2, Lege;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v1, p0, v3}, Lege;-><init>(Landroid/app/Application;Lh22;Ltee;Z)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method
