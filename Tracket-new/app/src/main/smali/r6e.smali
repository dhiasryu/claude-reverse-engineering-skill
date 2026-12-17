.class public Lr6e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsw;
.implements Lf49;
.implements Lzi8;
.implements Lny0;
.implements Lgo0;


# static fields
.field public static E:Lbae;

.field public static final F:Lud3;

.field public static final G:Lyoa;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lud3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr6e;->F:Lud3;

    .line 7
    .line 8
    new-instance v0, Lyoa;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr6e;->G:Lyoa;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lr6e;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lk6c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lk6c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lk6c;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lk6c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lop6;

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    new-array v0, v0, [Landroidx/compose/ui/node/b;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_2
    new-instance p1, Lpn4;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-direct {p1, v0}, Lpn4;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object p1, Lgc1;->b:Lgc1;

    .line 88
    .line 89
    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_3
        0x11 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 98
    iput-byte p1, p0, Lr6e;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lr6e;->A:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    return-void

    .line 116
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object v0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 118
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lr6e;->A:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 139
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/16 v0, 0xd

    iput-byte v0, p0, Lr6e;->A:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 124
    new-instance v0, Lyg3;

    invoke-direct {v0, p1}, Lyg3;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 126
    sget-object p0, Lng3;->b:Lng3;

    if-nez p0, :cond_1

    .line 127
    sget-object p0, Lng3;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 128
    :try_start_0
    sget-object v0, Lng3;->b:Lng3;

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lng3;

    .line 130
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 132
    const-class v2, Lng3;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lng3;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    :try_start_2
    sput-object v0, Lng3;->b:Lng3;

    .line 134
    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0

    .line 135
    :cond_1
    :goto_1
    sget-object p0, Lng3;->b:Lng3;

    .line 136
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/b;Lr96;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lr6e;->A:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 100
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object p1

    .line 101
    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbi2;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lr6e;->A:B

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ley8;Ly98;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lr6e;->A:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    iput-object p2, p0, Lr6e;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liy1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr6e;->A:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 110
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 93
    iput-byte p2, p0, Lr6e;->A:B

    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 94
    iput-byte p3, p0, Lr6e;->A:B

    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    iput-object p2, p0, Lr6e;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lat7;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lr6e;->A:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "APIs must not be empty."

    invoke-static {v1, v0}, Lygh;->c(Ljava/lang/String;Z)V

    .line 97
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    iput-object p2, p0, Lr6e;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmk8;[I)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lr6e;->A:B

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    invoke-static {p1}, Ln65;->m(Ljava/util/Collection;)Ln65;

    move-result-object p1

    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 143
    iput-object p2, p0, Lr6e;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luw;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lr6e;->A:B

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    .line 146
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyib;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lr6e;->A:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 121
    new-instance p1, Lfk7;

    invoke-direct {p1}, Lfk7;-><init>()V

    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy4;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lr6e;->A:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iput-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 105
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 106
    new-instance v2, Lu89;

    sget-object v3, Lr6e;->G:Lyoa;

    invoke-direct {v2, v3, p1}, Lu89;-><init>(Lyoa;Lzy4;)V

    iput-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 107
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    const-string p0, "_root_"

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static E(Landroidx/compose/ui/node/b;)V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/b;->q0:I

    .line 2
    .line 3
    if-lez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 6
    .line 7
    iget-object v0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->F:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_9

    .line 25
    .line 26
    iget-boolean v0, p0, Landroidx/compose/ui/node/b;->r0:Z

    .line 27
    .line 28
    if-nez v0, :cond_9

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->J()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 37
    .line 38
    iget-object v0, v0, Lk24;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbi6;

    .line 41
    .line 42
    iget v1, v0, Lbi6;->E:I

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    and-int/2addr v1, v3

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    :goto_0
    if-eqz v0, :cond_9

    .line 50
    .line 51
    iget v1, v0, Lbi6;->D:I

    .line 52
    .line 53
    and-int/2addr v1, v3

    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    move-object v4, v0

    .line 58
    move-object v5, v1

    .line 59
    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    .line 60
    .line 61
    instance-of v6, v4, Lnl4;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    check-cast v4, Lnl4;

    .line 66
    .line 67
    invoke-static {v4, v3}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v4, v6}, Lnl4;->L(Lfu6;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_1
    iget v6, v4, Lbi6;->D:I

    .line 76
    .line 77
    and-int/2addr v6, v3

    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    instance-of v6, v4, Lsi2;

    .line 81
    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    move-object v6, v4

    .line 85
    check-cast v6, Lsi2;

    .line 86
    .line 87
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 88
    .line 89
    move v7, v2

    .line 90
    :goto_2
    const/4 v8, 0x1

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    iget v9, v6, Lbi6;->D:I

    .line 94
    .line 95
    and-int/2addr v9, v3

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    if-ne v7, v8, :cond_2

    .line 101
    .line 102
    move-object v4, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    if-nez v5, :cond_3

    .line 105
    .line 106
    new-instance v5, Lop6;

    .line 107
    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    new-array v8, v8, [Lbi6;

    .line 111
    .line 112
    invoke-direct {v5, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v1

    .line 121
    :cond_4
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_3
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    if-eq v7, v8, :cond_0

    .line 128
    .line 129
    :cond_7
    :goto_4
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_1

    .line 134
    :cond_8
    iget v1, v0, Lbi6;->E:I

    .line 135
    .line 136
    and-int/2addr v1, v3

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    iget-object v0, v0, Lbi6;->G:Lbi6;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    iput-boolean v2, p0, Landroidx/compose/ui/node/b;->p0:Z

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->A()Lop6;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object v0, p0, Lop6;->A:[Ljava/lang/Object;

    .line 149
    .line 150
    iget p0, p0, Lop6;->D:I

    .line 151
    .line 152
    :goto_5
    if-ge v2, p0, :cond_a

    .line 153
    .line 154
    aget-object v1, v0, v2

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/ui/node/b;

    .line 157
    .line 158
    invoke-static {v1}, Lr6e;->E(Landroidx/compose/ui/node/b;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    return-void
.end method

.method public static r(Lgc1;Ljava/util/List;)Lgc1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lgc1;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lgc1;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lgc1;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final A([I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lpr5;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqr5;

    .line 18
    .line 19
    iget v0, v0, Lqr5;->p:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Lpr5;->o:I

    .line 26
    .line 27
    neg-int p0, p0

    .line 28
    add-int/2addr v0, p0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aput p0, p1, v1

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lyo5;->p:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lzo5;

    .line 50
    .line 51
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 56
    .line 57
    invoke-static {v0, v2}, Ltfg;->b(Lzo5;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget p0, p0, Lyo5;->q:I

    .line 66
    .line 67
    neg-int p0, p0

    .line 68
    add-int/2addr v0, p0

    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    move v0, v1

    .line 72
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    aput p0, p1, v1

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqr5;

    .line 17
    .line 18
    iget-object p0, p0, Lqr5;->l:Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->D()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p1

    .line 26
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lyo5;->p:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-ge v3, v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lzo5;

    .line 57
    .line 58
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v6, v6, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 63
    .line 64
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 65
    .line 66
    if-ne v6, v7, :cond_0

    .line 67
    .line 68
    iget v5, v5, Lzo5;->x:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget v5, v5, Lzo5;->y:I

    .line 72
    .line 73
    :goto_1
    if-ne v5, v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lzo5;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lzo5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object p0, Lpy0;->c:Ly98;

    .line 93
    .line 94
    :goto_2
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final D()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqr5;

    .line 17
    .line 18
    iget p0, p0, Lqr5;->a:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lyo5;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lzo5;

    .line 32
    .line 33
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    if-ne p0, v1, :cond_0

    .line 42
    .line 43
    iget p0, v0, Lzo5;->x:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p0, v0, Lzo5;->y:I

    .line 47
    .line 48
    :goto_0
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Landroid/content/Context;)Landroid/graphics/BitmapShader;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laq0;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const v1, 0x7f0800c3

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Laq0;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/graphics/BitmapShader;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lr6e;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eq v3, v0, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_3
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 47
    .line 48
    sget-object v3, Laq0;->a:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sput-object v3, Laq0;->a:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_5
    sget-object p1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 72
    .line 73
    invoke-direct {v2, v3, p1, p1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v2
.end method

.method public final G(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lr6e;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 31
    .line 32
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 33
    .line 34
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x80

    .line 38
    .line 39
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 46
    .line 47
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_4

    .line 136
    .line 137
    const/16 v12, 0x8

    .line 138
    .line 139
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v2, v5

    .line 150
    :goto_3
    iput-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    if-nez p0, :cond_7

    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    return-object p1

    .line 182
    :catch_1
    move-exception p1

    .line 183
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_2
    move-exception p1

    .line 192
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_3
    move-exception p1

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catch_4
    move-exception p1

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_5
    move-exception p1

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v1, "Class "

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p0, " is not found."

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    .line 262
    .line 263
    :goto_4
    return-object v3
.end method

.method public final H(Ls64;Le30;)Lt50;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ls64;->L:I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_d

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v0, v2, :cond_d

    .line 17
    .line 18
    iget-object v3, p0, Lr6e;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lr6e;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {v3}, La50;->g(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "offloadVariableRateSupported"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v4, "offloadVariableRateSupported=1"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    move v3, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v5

    .line 60
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lr6e;->D:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v3, p0, Lr6e;->D:Ljava/lang/Object;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    :goto_2
    iget-object v3, p1, Ls64;->p:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v4, p1, Ls64;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3, v4}, Lwg6;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    invoke-static {v3}, Lz3c;->l(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lt v1, v4, :cond_c

    .line 93
    .line 94
    iget v4, p1, Ls64;->K:I

    .line 95
    .line 96
    if-ne v4, v2, :cond_3

    .line 97
    .line 98
    iget p1, p1, Ls64;->J:I

    .line 99
    .line 100
    invoke-static {p1}, Lz3c;->m(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :cond_3
    if-nez v4, :cond_4

    .line 105
    .line 106
    sget-object p0, Lt50;->d:Lt50;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    :try_start_0
    new-instance p1, Landroid/media/AudioFormat$Builder;

    .line 110
    .line 111
    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const/16 v0, 0x21

    .line 131
    .line 132
    if-lt v1, v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p2}, Le30;->a()Landroid/media/AudioAttributes;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2}, Lh4;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    and-int/lit8 p2, p1, 0x1

    .line 143
    .line 144
    if-nez p2, :cond_5

    .line 145
    .line 146
    sget-object p0, Lt50;->d:Lt50;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_5
    const/4 p2, 0x3

    .line 150
    and-int/2addr p1, p2

    .line 151
    if-ne p1, p2, :cond_6

    .line 152
    .line 153
    move v5, v6

    .line 154
    :cond_6
    new-instance p1, Ls50;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-boolean v6, p1, Ls50;->a:Z

    .line 160
    .line 161
    iput-boolean v5, p1, Ls50;->b:Z

    .line 162
    .line 163
    iput-boolean p0, p1, Ls50;->c:Z

    .line 164
    .line 165
    invoke-virtual {p1}, Ls50;->a()Lt50;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_7
    const/16 v0, 0x1f

    .line 171
    .line 172
    if-lt v1, v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p2}, Le30;->a()Landroid/media/AudioAttributes;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p1, p2}, Lvv1;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_8

    .line 183
    .line 184
    sget-object p0, Lt50;->d:Lt50;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_8
    new-instance p2, Ls50;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x20

    .line 193
    .line 194
    if-le v1, v0, :cond_9

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    if-ne p1, v0, :cond_9

    .line 198
    .line 199
    move v5, v6

    .line 200
    :cond_9
    iput-boolean v6, p2, Ls50;->a:Z

    .line 201
    .line 202
    iput-boolean v5, p2, Ls50;->b:Z

    .line 203
    .line 204
    iput-boolean p0, p2, Ls50;->c:Z

    .line 205
    .line 206
    invoke-virtual {p2}, Ls50;->a()Lt50;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_a
    invoke-virtual {p2}, Le30;->a()Landroid/media/AudioAttributes;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {p1, p2}, Lv31;->w(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_b

    .line 220
    .line 221
    sget-object p0, Lt50;->d:Lt50;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_b
    new-instance p1, Ls50;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-boolean v6, p1, Ls50;->a:Z

    .line 230
    .line 231
    iput-boolean p0, p1, Ls50;->c:Z

    .line 232
    .line 233
    invoke-virtual {p1}, Ls50;->a()Lt50;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :catch_0
    sget-object p0, Lt50;->d:Lt50;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_c
    sget-object p0, Lt50;->d:Lt50;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_d
    sget-object p0, Lt50;->d:Lt50;

    .line 245
    .line 246
    return-object p0
.end method

.method public final I()Lyo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyo5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final J()Lpr5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpr5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final K()Lr96;
    .locals 0

    .line 1
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltj7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr96;

    .line 10
    .line 11
    return-object p0
.end method

.method public final L()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public final M(Lodc;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ltd3;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ltd3;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    check-cast v4, Lx93;

    .line 44
    .line 45
    iget-object v4, v4, Lx93;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :cond_1
    invoke-virtual {p1}, Lodc;->E()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lx93;

    .line 82
    .line 83
    iget-object v0, v0, Lx93;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final N(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr6e;->L()Landroid/view/autofill/AutofillManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Analytics listener received message. ID: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", Extras: "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p1, "name"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-string v0, "params"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string v0, "_o"

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "clx"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, La1h;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lind;

    .line 81
    .line 82
    :goto_0
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0, p1, p2}, Lne;->s(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final P(Lgc1;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lr6e;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lr6e;->r(Lgc1;Ljava/util/List;)Lgc1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lr6e;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lgc1;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lr6e;->r(Lgc1;Ljava/util/List;)Lgc1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lgc1;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_1
    invoke-static {}, Ll46;->z()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-object p1, p0, Lr6e;->D:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method

.method public final Q(Lr54;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnp8;

    .line 4
    .line 5
    iget-object p0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgqa;

    .line 8
    .line 9
    iget v1, p1, Lr54;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lr54;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lz2g;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lnp8;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Liz0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p0, v1, v2}, Liz0;-><init>(Ljava/lang/Object;IB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lnp8;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final R(Lmb4;)Ljava/util/HashSet;
    .locals 5

    .line 1
    iget-object v0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lodc;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lr6e;->M(Lodc;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v1
.end method

.method public final S(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lu78;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu78;

    .line 7
    .line 8
    iget v1, v0, Lu78;->G:I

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
    iput v1, v0, Lu78;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu78;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu78;-><init>(Lr6e;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu78;->E:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lu78;->G:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lu78;->D:Lr78;

    .line 41
    .line 42
    iget-object p2, v0, Lu78;->A:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p3

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p1, v0, Lu78;->D:Lr78;

    .line 59
    .line 60
    iget-object p2, v0, Lu78;->B:Lfwa;

    .line 61
    .line 62
    check-cast p2, Lmb4;

    .line 63
    .line 64
    iget-object v2, v0, Lu78;->A:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    move-object v7, p1

    .line 70
    move-object p1, v2

    .line 71
    goto :goto_3

    .line 72
    :catchall_1
    move-exception p3

    .line 73
    move-object p2, v2

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lr6e;->B:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p3

    .line 82
    :try_start_2
    iget-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    new-instance v6, Lq78;

    .line 93
    .line 94
    invoke-direct {v6}, Lq78;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v6, Lq78;

    .line 101
    .line 102
    iget-boolean v2, v6, Lq78;->a:Z

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iget-boolean v2, v6, Lq78;->b:Z

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    move-object v2, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-object v2, v5

    .line 113
    :goto_1
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lntg;->a()Lbm1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v7, v6, Lq78;->e:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v7, Lr78;

    .line 125
    .line 126
    iget-object v8, v6, Lq78;->c:Lbm1;

    .line 127
    .line 128
    invoke-direct {v7, v6, v8, v2}, Lr78;-><init>(Lq78;Lbm1;Lbm1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object v7, v5

    .line 133
    :goto_2
    monitor-exit p3

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    sget-object p0, Ly2c;->a:Ly2c;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    :try_start_3
    sget-object p3, Llu6;->B:Llu6;

    .line 140
    .line 141
    new-instance v2, Lk44;

    .line 142
    .line 143
    const/16 v6, 0x19

    .line 144
    .line 145
    invoke-direct {v2, v7, v5, v6}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 146
    .line 147
    .line 148
    iput-object p1, v0, Lu78;->A:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 149
    .line 150
    :try_start_4
    move-object v6, p2

    .line 151
    check-cast v6, Lfwa;

    .line 152
    .line 153
    iput-object v6, v0, Lu78;->B:Lfwa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 154
    .line 155
    :try_start_5
    iput-object v7, v0, Lu78;->D:Lr78;

    .line 156
    .line 157
    iput v4, v0, Lu78;->G:I

    .line 158
    .line 159
    invoke-static {p3, v2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-eq p3, v1, :cond_8

    .line 164
    .line 165
    :goto_3
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p3}, Lipe;->e(Lqz1;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, v0, Lu78;->A:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v5, v0, Lu78;->B:Lfwa;

    .line 175
    .line 176
    iput-object v7, v0, Lu78;->D:Lr78;

    .line 177
    .line 178
    iput v3, v0, Lu78;->G:I

    .line 179
    .line 180
    invoke-interface {p2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 184
    if-ne p2, v1, :cond_9

    .line 185
    .line 186
    :cond_8
    return-object v1

    .line 187
    :cond_9
    move-object p2, p1

    .line 188
    move-object p1, v7

    .line 189
    :goto_4
    iget-object p3, p1, Lr78;->c:Lbm1;

    .line 190
    .line 191
    sget-object v0, Ly2c;->a:Ly2c;

    .line 192
    .line 193
    invoke-virtual {p3, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object p3, p0, Lr6e;->B:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter p3

    .line 199
    :try_start_6
    iget-object v1, p1, Lr78;->a:Lq78;

    .line 200
    .line 201
    iget-object v1, v1, Lq78;->e:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v2, p1, Lr78;->c:Lbm1;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, Lr78;->a:Lq78;

    .line 209
    .line 210
    invoke-virtual {p0, p2, p1}, Lr6e;->T(Ljava/lang/String;Lq78;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 211
    .line 212
    .line 213
    monitor-exit p3

    .line 214
    return-object v0

    .line 215
    :catchall_2
    move-exception p0

    .line 216
    monitor-exit p3

    .line 217
    throw p0

    .line 218
    :catchall_3
    move-exception p2

    .line 219
    move-object p3, p2

    .line 220
    :goto_5
    move-object p2, p1

    .line 221
    move-object p1, v7

    .line 222
    goto :goto_6

    .line 223
    :catchall_4
    move-exception p3

    .line 224
    goto :goto_5

    .line 225
    :goto_6
    iget-object v0, p1, Lr78;->c:Lbm1;

    .line 226
    .line 227
    sget-object v1, Ly2c;->a:Ly2c;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v0

    .line 235
    :try_start_7
    iget-object v1, p1, Lr78;->a:Lq78;

    .line 236
    .line 237
    iget-object v1, v1, Lq78;->e:Ljava/util/ArrayList;

    .line 238
    .line 239
    iget-object v2, p1, Lr78;->c:Lbm1;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lr78;->a:Lq78;

    .line 245
    .line 246
    invoke-virtual {p0, p2, p1}, Lr6e;->T(Ljava/lang/String;Lq78;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 247
    .line 248
    .line 249
    monitor-exit v0

    .line 250
    throw p3

    .line 251
    :catchall_5
    move-exception p0

    .line 252
    monitor-exit v0

    .line 253
    throw p0

    .line 254
    :catchall_6
    move-exception p0

    .line 255
    monitor-exit p3

    .line 256
    throw p0
.end method

.method public final T(Ljava/lang/String;Lq78;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v0, p2, Lq78;->c:Lbm1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p2, Lq78;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p2, Lq78;->a:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/String;Lsf;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lv78;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv78;

    .line 7
    .line 8
    iget v1, v0, Lv78;->G:I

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
    iput v1, v0, Lv78;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv78;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv78;-><init>(Lr6e;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv78;->E:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lv78;->G:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lv78;->D:Ls78;

    .line 41
    .line 42
    iget-object p2, v0, Lv78;->A:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p1, v0, Lv78;->D:Ls78;

    .line 59
    .line 60
    iget-object p2, v0, Lv78;->B:Lsf;

    .line 61
    .line 62
    iget-object v2, v0, Lv78;->A:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    move-object v7, p1

    .line 68
    move-object p1, v2

    .line 69
    goto :goto_3

    .line 70
    :catchall_1
    move-exception p3

    .line 71
    move-object p2, v2

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lr6e;->B:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter p3

    .line 80
    :try_start_2
    iget-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    new-instance v6, Lq78;

    .line 91
    .line 92
    invoke-direct {v6}, Lq78;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v6, Lq78;

    .line 99
    .line 100
    iget-boolean v2, v6, Lq78;->a:Z

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    iget-boolean v2, v6, Lq78;->b:Z

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    move-object v2, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v2, v5

    .line 111
    :goto_1
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lntg;->a()Lbm1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v7, Ls78;

    .line 118
    .line 119
    iget-object v8, v6, Lq78;->c:Lbm1;

    .line 120
    .line 121
    iget-object v9, v6, Lq78;->e:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v9}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-direct {v7, v6, v8, v9, v2}, Ls78;-><init>(Lq78;Lbm1;Ljava/util/List;Lbm1;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v6, Lq78;->c:Lbm1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v7, v5

    .line 134
    :goto_2
    monitor-exit p3

    .line 135
    if-nez v7, :cond_7

    .line 136
    .line 137
    sget-object p0, Ly2c;->a:Ly2c;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    :try_start_3
    sget-object p3, Llu6;->B:Llu6;

    .line 141
    .line 142
    new-instance v2, Lyd;

    .line 143
    .line 144
    const/16 v6, 0x14

    .line 145
    .line 146
    invoke-direct {v2, v7, v5, v6}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v0, Lv78;->A:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p2, v0, Lv78;->B:Lsf;

    .line 152
    .line 153
    iput-object v7, v0, Lv78;->D:Ls78;

    .line 154
    .line 155
    iput v4, v0, Lv78;->G:I

    .line 156
    .line 157
    invoke-static {p3, v2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eq p3, v1, :cond_8

    .line 162
    .line 163
    :goto_3
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {p3}, Lipe;->e(Lqz1;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lv78;->A:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v5, v0, Lv78;->B:Lsf;

    .line 173
    .line 174
    iput-object v7, v0, Lv78;->D:Ls78;

    .line 175
    .line 176
    iput v3, v0, Lv78;->G:I

    .line 177
    .line 178
    invoke-interface {p2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 182
    if-ne p2, v1, :cond_9

    .line 183
    .line 184
    :cond_8
    return-object v1

    .line 185
    :cond_9
    move-object p2, p1

    .line 186
    move-object p1, v7

    .line 187
    :goto_4
    iget-object p3, p1, Ls78;->d:Lbm1;

    .line 188
    .line 189
    sget-object v0, Ly2c;->a:Ly2c;

    .line 190
    .line 191
    invoke-virtual {p3, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object p3, p0, Lr6e;->B:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter p3

    .line 197
    :try_start_4
    iget-object v1, p1, Ls78;->a:Lq78;

    .line 198
    .line 199
    iget-object v2, v1, Lq78;->c:Lbm1;

    .line 200
    .line 201
    iget-object p1, p1, Ls78;->d:Lbm1;

    .line 202
    .line 203
    if-ne v2, p1, :cond_a

    .line 204
    .line 205
    iput-object v5, v1, Lq78;->c:Lbm1;

    .line 206
    .line 207
    invoke-virtual {p0, p2, v1}, Lr6e;->T(Ljava/lang/String;Lq78;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 208
    .line 209
    .line 210
    :cond_a
    monitor-exit p3

    .line 211
    return-object v0

    .line 212
    :catchall_2
    move-exception p0

    .line 213
    monitor-exit p3

    .line 214
    throw p0

    .line 215
    :catchall_3
    move-exception p3

    .line 216
    move-object p2, p1

    .line 217
    move-object p1, v7

    .line 218
    :goto_5
    iget-object v0, p1, Ls78;->d:Lbm1;

    .line 219
    .line 220
    sget-object v1, Ly2c;->a:Ly2c;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v0

    .line 228
    :try_start_5
    iget-object v1, p1, Ls78;->a:Lq78;

    .line 229
    .line 230
    iget-object v2, v1, Lq78;->c:Lbm1;

    .line 231
    .line 232
    iget-object p1, p1, Ls78;->d:Lbm1;

    .line 233
    .line 234
    if-ne v2, p1, :cond_b

    .line 235
    .line 236
    iput-object v5, v1, Lq78;->c:Lbm1;

    .line 237
    .line 238
    invoke-virtual {p0, p2, v1}, Lr6e;->T(Ljava/lang/String;Lq78;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 239
    .line 240
    .line 241
    :cond_b
    monitor-exit v0

    .line 242
    throw p3

    .line 243
    :catchall_4
    move-exception p0

    .line 244
    monitor-exit v0

    .line 245
    throw p0

    .line 246
    :catchall_5
    move-exception p0

    .line 247
    monitor-exit p3

    .line 248
    throw p0
.end method

.method public final V(Lfg8;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v29

    .line 9
    iget-object v2, v0, Lr6e;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    const-class v3, Lr6e;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    sget-object v4, Lr6e;->E:Lbae;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Lgkd;->g:Lgkd;

    .line 21
    .line 22
    iget-object v4, v4, Lgkd;->b:Ltid;

    .line 23
    .line 24
    new-instance v5, Ll2e;

    .line 25
    .line 26
    invoke-direct {v5}, Ll2e;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v6, Lf4d;

    .line 33
    .line 34
    invoke-direct {v6, v4, v2, v5}, Lf4d;-><init>(Ltid;Landroid/content/Context;Ll2e;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v6, v2, v4}, Ljjd;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lbae;

    .line 43
    .line 44
    sput-object v4, Lr6e;->E:Lbae;

    .line 45
    .line 46
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    const-string v0, "Internal Error, query info generator is null."

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lfg8;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v3, Lfw6;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lr6e;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lb1f;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    new-instance v6, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v16, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v17, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v18, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v25, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Li5h;

    .line 97
    .line 98
    const-wide/16 v31, 0x0

    .line 99
    .line 100
    const/16 v33, -0x1

    .line 101
    .line 102
    move-object v5, v3

    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    move-object v7, v4

    .line 106
    move-object v9, v5

    .line 107
    const-wide/16 v4, -0x1

    .line 108
    .line 109
    move-object v10, v7

    .line 110
    const/4 v7, -0x1

    .line 111
    move-object v11, v9

    .line 112
    const/4 v9, 0x0

    .line 113
    move-object v12, v10

    .line 114
    const/4 v10, -0x1

    .line 115
    move-object v13, v11

    .line 116
    const/4 v11, 0x0

    .line 117
    move-object v14, v12

    .line 118
    const/4 v12, 0x0

    .line 119
    move-object v15, v13

    .line 120
    const/4 v13, 0x0

    .line 121
    move-object/from16 v19, v14

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v20, v15

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    move-object/from16 v21, v19

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    move-object/from16 v22, v20

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    move-object/from16 v23, v21

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    move-object/from16 v24, v22

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    move-object/from16 v26, v24

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    move-object/from16 v27, v26

    .line 148
    .line 149
    const v26, 0xea60

    .line 150
    .line 151
    .line 152
    move-object/from16 v28, v27

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    move-object/from16 v34, v28

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    move-object/from16 v35, v23

    .line 161
    .line 162
    move/from16 v23, v10

    .line 163
    .line 164
    move-object/from16 v37, v34

    .line 165
    .line 166
    move-object/from16 v36, v35

    .line 167
    .line 168
    invoke-direct/range {v2 .. v33}, Li5h;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lfif;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLo5e;ILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;IJJI)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    move-object/from16 v37, v3

    .line 173
    .line 174
    move-object/from16 v36, v4

    .line 175
    .line 176
    move-wide/from16 v3, v29

    .line 177
    .line 178
    iput-wide v3, v5, Lb1f;->l:J

    .line 179
    .line 180
    invoke-static {v2, v5}, Ly98;->v(Landroid/content/Context;Lb1f;)Li5h;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_0
    new-instance v3, Lfae;

    .line 185
    .line 186
    const-string v4, "BANNER"

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-direct {v3, v5, v4, v5, v2}, Lfae;-><init>(Ljava/lang/String;Ljava/lang/String;Lfjh;Li5h;)V

    .line 190
    .line 191
    .line 192
    :try_start_1
    new-instance v2, Lq6e;

    .line 193
    .line 194
    invoke-direct {v2, v0, v1}, Lq6e;-><init>(Lr6e;Lfg8;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v14, v36

    .line 198
    .line 199
    move-object/from16 v5, v37

    .line 200
    .line 201
    invoke-interface {v14, v5, v3, v2}, Lbae;->O0(Lz25;Lfae;Ly9e;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catch_0
    const-string v0, "Internal Error."

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lfg8;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    throw v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_1
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lyo5;->p:Ljava/util/List;

    .line 26
    .line 27
    check-cast p0, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lne2;J)Lfo0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Lne2;->E:J

    .line 6
    .line 7
    iget-wide v2, v1, Lne2;->D:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/16 v6, 0x4e20

    .line 11
    .line 12
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, v0, Lr6e;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lfk7;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lfk7;->J(I)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v3, Lfk7;->a:[B

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v1, v6, v7, v2, v7}, Lne2;->e([BIIZ)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    move v2, v1

    .line 37
    move-wide v10, v6

    .line 38
    :goto_0
    invoke-virtual {v3}, Lfk7;->a()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x4

    .line 43
    if-lt v8, v9, :cond_c

    .line 44
    .line 45
    iget-object v8, v3, Lfk7;->a:[B

    .line 46
    .line 47
    iget v12, v3, Lfk7;->b:I

    .line 48
    .line 49
    invoke-static {v12, v8}, Lfz3;->g(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v12, 0x1

    .line 54
    const/16 v13, 0x1ba

    .line 55
    .line 56
    if-eq v8, v13, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v12}, Lfk7;->N(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3, v9}, Lfk7;->N(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ljf8;->c(Lfk7;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    cmp-long v1, v14, v6

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, v0, Lr6e;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lyib;

    .line 76
    .line 77
    invoke-virtual {v1, v14, v15}, Lyib;->b(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    cmp-long v1, v14, p2

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    cmp-long v0, v10, v6

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Lfo0;

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    move-wide v2, v14

    .line 94
    invoke-direct/range {v0 .. v6}, Lfo0;-><init>(IJJB)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_1
    int-to-long v0, v2

    .line 99
    add-long v10, v4, v0

    .line 100
    .line 101
    new-instance v6, Lfo0;

    .line 102
    .line 103
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Lfo0;-><init>(IJJB)V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    :cond_2
    move-wide v1, v14

    .line 115
    const-wide/32 v10, 0x186a0

    .line 116
    .line 117
    .line 118
    add-long v14, v1, v10

    .line 119
    .line 120
    cmp-long v8, v14, p2

    .line 121
    .line 122
    iget v10, v3, Lfk7;->b:I

    .line 123
    .line 124
    if-lez v8, :cond_3

    .line 125
    .line 126
    int-to-long v0, v10

    .line 127
    add-long v10, v4, v0

    .line 128
    .line 129
    new-instance v6, Lfo0;

    .line 130
    .line 131
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-direct/range {v6 .. v12}, Lfo0;-><init>(IJJB)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_3
    move-wide/from16 v16, v1

    .line 143
    .line 144
    move v2, v10

    .line 145
    move-wide/from16 v10, v16

    .line 146
    .line 147
    :cond_4
    iget v1, v3, Lfk7;->c:I

    .line 148
    .line 149
    invoke-virtual {v3}, Lfk7;->a()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/16 v14, 0xa

    .line 154
    .line 155
    if-ge v8, v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_5
    const/16 v8, 0x9

    .line 163
    .line 164
    invoke-virtual {v3, v8}, Lfk7;->N(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lfk7;->z()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    and-int/lit8 v8, v8, 0x7

    .line 172
    .line 173
    invoke-virtual {v3}, Lfk7;->a()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-ge v14, v8, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v3, v8}, Lfk7;->N(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lfk7;->a()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-ge v8, v9, :cond_7

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object v8, v3, Lfk7;->a:[B

    .line 197
    .line 198
    iget v14, v3, Lfk7;->b:I

    .line 199
    .line 200
    invoke-static {v14, v8}, Lfz3;->g(I[B)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/16 v14, 0x1bb

    .line 205
    .line 206
    if-ne v8, v14, :cond_9

    .line 207
    .line 208
    invoke-virtual {v3, v9}, Lfk7;->N(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lfk7;->G()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v3}, Lfk7;->a()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-ge v14, v8, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-virtual {v3, v8}, Lfk7;->N(I)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lfk7;->a()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-lt v8, v9, :cond_b

    .line 233
    .line 234
    iget-object v8, v3, Lfk7;->a:[B

    .line 235
    .line 236
    iget v14, v3, Lfk7;->b:I

    .line 237
    .line 238
    invoke-static {v14, v8}, Lfz3;->g(I[B)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eq v8, v13, :cond_b

    .line 243
    .line 244
    const/16 v14, 0x1b9

    .line 245
    .line 246
    if-eq v8, v14, :cond_b

    .line 247
    .line 248
    ushr-int/lit8 v8, v8, 0x8

    .line 249
    .line 250
    if-ne v8, v12, :cond_b

    .line 251
    .line 252
    invoke-virtual {v3, v9}, Lfk7;->N(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lfk7;->a()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    const/4 v14, 0x2

    .line 260
    if-ge v8, v14, :cond_a

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_a
    invoke-virtual {v3}, Lfk7;->G()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    iget v14, v3, Lfk7;->c:I

    .line 271
    .line 272
    iget v15, v3, Lfk7;->b:I

    .line 273
    .line 274
    add-int/2addr v15, v8

    .line 275
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-virtual {v3, v8}, Lfk7;->M(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_b
    :goto_2
    iget v1, v3, Lfk7;->b:I

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_c
    cmp-long v0, v10, v6

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    int-to-long v0, v1

    .line 292
    add-long v12, v4, v0

    .line 293
    .line 294
    new-instance v8, Lfo0;

    .line 295
    .line 296
    const/4 v9, -0x2

    .line 297
    const/4 v14, 0x0

    .line 298
    invoke-direct/range {v8 .. v14}, Lfo0;-><init>(IJJB)V

    .line 299
    .line 300
    .line 301
    return-object v8

    .line 302
    :cond_d
    sget-object v0, Lfo0;->e:Lfo0;

    .line 303
    .line 304
    return-object v0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lpr5;->q:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lpr5;->q:I

    .line 20
    .line 21
    add-int/lit8 v1, p0, -0x1

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Lyo5;->s:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lyo5;->l:Lmb4;

    .line 37
    .line 38
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p0, p0, Lyo5;->s:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_1
    return v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqr5;

    .line 17
    .line 18
    iget p0, p0, Lqr5;->q:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->D()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p1

    .line 26
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lyo5;->p:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    if-ge v4, v2, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lzo5;

    .line 58
    .line 59
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v7, v7, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 64
    .line 65
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 66
    .line 67
    if-ne v7, v8, :cond_0

    .line 68
    .line 69
    iget v6, v6, Lzo5;->x:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget v6, v6, Lzo5;->y:I

    .line 73
    .line 74
    :goto_1
    if-ne v6, v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    move v0, v3

    .line 87
    :goto_2
    if-ge v3, p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lzo5;

    .line 94
    .line 95
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v4, v4, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 100
    .line 101
    invoke-static {v2, v4}, Ltfg;->d(Lzo5;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    return v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcog;->a(Lpr5;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, p0, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lyo5;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    :goto_0
    long-to-int p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lyo5;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const/16 p0, 0x20

    .line 42
    .line 43
    shr-long/2addr v0, p0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final getDensity()Lpj2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lpr5;->i:Lpj2;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lyo5;->i:Lpj2;

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lyi8;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 2

    .line 1
    iget-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laq1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    sget-object v1, Landroidx/compose/runtime/InvalidationResult;->A:Landroidx/compose/runtime/InvalidationResult;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Laq1;->h(Lyi8;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :cond_2
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ldm6;

    .line 24
    .line 25
    iget-object v0, p0, Ldm6;->f:Ljava/util/List;

    .line 26
    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    new-instance v1, Lf57;

    .line 30
    .line 31
    invoke-direct {v1, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ldm6;->f:Ljava/util/List;

    .line 39
    .line 40
    sget-object p0, Landroidx/compose/runtime/InvalidationResult;->B:Landroidx/compose/runtime/InvalidationResult;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object v0
.end method

.method public final i([I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr6e;->D()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aput p0, p1, v1

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->D()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aput p0, p1, v1

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqr5;

    .line 17
    .line 18
    iget p0, p0, Lqr5;->a:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lyo5;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lzo5;

    .line 32
    .line 33
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    if-ne p0, v1, :cond_0

    .line 42
    .line 43
    iget p0, v0, Lzo5;->x:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p0, v0, Lzo5;->y:I

    .line 47
    .line 48
    :goto_0
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfk7;

    .line 4
    .line 5
    sget-object v0, Lz3c;->b:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lfk7;->K(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Lpr5;->q:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lyo5;->s:I

    .line 18
    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;)Le49;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ley8;

    .line 7
    .line 8
    const-string v1, ":memory:"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Ley8;->c:Lo92;

    .line 17
    .line 18
    iget-object v2, v2, Lo92;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v2, Lsk3;

    .line 32
    .line 33
    iget-boolean v3, v0, Ley8;->a:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v0, Ley8;->b:Z

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v5

    .line 52
    :goto_0
    invoke-direct {v2, p1, v1}, Lsk3;-><init>(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, Lsk3;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lsk3;->b:Luuf;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v2}, Luuf;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    move v4, v5

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 72
    :try_start_1
    iget-boolean v6, v0, Ley8;->b:Z

    .line 73
    .line 74
    if-nez v6, :cond_6

    .line 75
    .line 76
    iget-object p0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ly98;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lf49;->n(Ljava/lang/String;)Le49;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-boolean v6, v0, Ley8;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 85
    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    :try_start_2
    iput-boolean v4, v0, Ley8;->b:Z

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ley8;->b(Le49;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_3
    iput-boolean v5, v0, Ley8;->b:Z

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    iput-boolean v5, v0, Ley8;->b:Z

    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    invoke-static {p0}, Ley8;->a(Le49;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v0, Ley8;->c:Lo92;

    .line 104
    .line 105
    iget-object v5, v5, Lo92;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 106
    .line 107
    sget-object v6, Landroidx/room/RoomDatabase$JournalMode;->B:Landroidx/room/RoomDatabase$JournalMode;

    .line 108
    .line 109
    if-ne v5, v6, :cond_4

    .line 110
    .line 111
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 112
    .line 113
    invoke-static {p0, v5}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 118
    .line 119
    invoke-static {p0, v5}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v0, v0, Ley8;->d:Loy8;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Loy8;->d(Le49;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 125
    .line 126
    .line 127
    :goto_3
    if-eqz v2, :cond_5

    .line 128
    .line 129
    :try_start_4
    iget-object v0, v2, Luuf;->D:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    .line 137
    .line 138
    :try_start_6
    iput-object v3, v2, Luuf;->D:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    iput-object v3, v2, Luuf;->D:Ljava/lang/Object;

    .line 143
    .line 144
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 145
    :cond_5
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_6
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 150
    .line 151
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 157
    :catchall_3
    move-exception p0

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    :try_start_8
    iget-object v0, v2, Luuf;->D:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 167
    .line 168
    .line 169
    :try_start_a
    iput-object v3, v2, Luuf;->D:Ljava/lang/Object;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catchall_4
    move-exception p0

    .line 173
    iput-object v3, v2, Luuf;->D:Ljava/lang/Object;

    .line 174
    .line 175
    throw p0

    .line 176
    :cond_7
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 177
    :catchall_5
    move-exception p0

    .line 178
    :goto_6
    if-eqz v4, :cond_8

    .line 179
    .line 180
    :try_start_b
    throw p0

    .line 181
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v3, "Unable to open database \'"

    .line 186
    .line 187
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 206
    :catchall_6
    move-exception p0

    .line 207
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public final o(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqr5;

    .line 17
    .line 18
    iget p0, p0, Lqr5;->a:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->D()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public p(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lr6e;->A:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final s(Ljava/lang/String;Lrn0;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lt78;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lt78;

    .line 13
    .line 14
    iget v4, v3, Lt78;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lt78;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lt78;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lt78;-><init>(Lr6e;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lt78;->E:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lt78;->G:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget-object v2, v3, Lt78;->D:Lbm1;

    .line 48
    .line 49
    iget-object v4, v3, Lt78;->B:Lp78;

    .line 50
    .line 51
    iget-object v3, v3, Lt78;->A:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v5, v2

    .line 60
    move-object v2, v3

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lr6e;->B:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v5

    .line 80
    :try_start_1
    iget-object v0, v1, Lr6e;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    new-instance v10, Lq78;

    .line 91
    .line 92
    invoke-direct {v10}, Lq78;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v12, v10

    .line 99
    check-cast v12, Lq78;

    .line 100
    .line 101
    iget-boolean v0, v12, Lq78;->b:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance v11, Lp78;

    .line 106
    .line 107
    sget-object v16, Lih3;->A:Lih3;

    .line 108
    .line 109
    const/4 v14, 0x1

    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-direct/range {v11 .. v17}, Lp78;-><init>(Lq78;ZZLbm1;Ljava/util/List;Lbm1;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-boolean v0, v12, Lq78;->a:Z

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    new-instance v11, Lp78;

    .line 123
    .line 124
    iget-object v0, v12, Lq78;->d:Lbm1;

    .line 125
    .line 126
    sget-object v16, Lih3;->A:Lih3;

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    move-object/from16 v17, v0

    .line 132
    .line 133
    invoke-direct/range {v11 .. v17}, Lp78;-><init>(Lq78;ZZLbm1;Ljava/util/List;Lbm1;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iput-boolean v8, v12, Lq78;->a:Z

    .line 138
    .line 139
    invoke-static {}, Lntg;->a()Lbm1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v12, Lq78;->d:Lbm1;

    .line 144
    .line 145
    new-instance v11, Lp78;

    .line 146
    .line 147
    iget-object v15, v12, Lq78;->c:Lbm1;

    .line 148
    .line 149
    iget-object v0, v12, Lq78;->e:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    iget-object v0, v12, Lq78;->d:Lbm1;

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    const/4 v14, 0x0

    .line 159
    move-object/from16 v17, v0

    .line 160
    .line 161
    invoke-direct/range {v11 .. v17}, Lp78;-><init>(Lq78;ZZLbm1;Ljava/util/List;Lbm1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 162
    .line 163
    .line 164
    :goto_1
    monitor-exit v5

    .line 165
    iget-boolean v0, v11, Lp78;->c:Z

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    sget-object v0, Ly2c;->a:Ly2c;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_7
    iget-object v5, v11, Lp78;->f:Lbm1;

    .line 173
    .line 174
    if-eqz v5, :cond_b

    .line 175
    .line 176
    iget-boolean v0, v11, Lp78;->b:Z

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    iput-object v9, v3, Lt78;->A:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v9, v3, Lt78;->B:Lp78;

    .line 183
    .line 184
    iput-object v9, v3, Lt78;->D:Lbm1;

    .line 185
    .line 186
    iput v8, v3, Lt78;->G:I

    .line 187
    .line 188
    invoke-virtual {v5, v3}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eq v0, v4, :cond_9

    .line 193
    .line 194
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_8
    :try_start_2
    sget-object v0, Llu6;->B:Llu6;

    .line 198
    .line 199
    new-instance v10, Lld;

    .line 200
    .line 201
    const/16 v12, 0xd

    .line 202
    .line 203
    move-object/from16 v13, p2

    .line 204
    .line 205
    invoke-direct {v10, v11, v13, v9, v12}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v3, Lt78;->A:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v11, v3, Lt78;->B:Lp78;

    .line 211
    .line 212
    iput-object v5, v3, Lt78;->D:Lbm1;

    .line 213
    .line 214
    iput v7, v3, Lt78;->G:I

    .line 215
    .line 216
    invoke-static {v0, v10, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 220
    if-ne v0, v4, :cond_a

    .line 221
    .line 222
    :cond_9
    return-object v4

    .line 223
    :cond_a
    move-object v2, v5

    .line 224
    move-object v4, v11

    .line 225
    :goto_3
    iget-object v1, v1, Lr6e;->B:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v1

    .line 228
    :try_start_3
    iget-object v0, v4, Lp78;->a:Lq78;

    .line 229
    .line 230
    iput-boolean v6, v0, Lq78;->a:Z

    .line 231
    .line 232
    iput-boolean v8, v0, Lq78;->b:Z

    .line 233
    .line 234
    iput-object v9, v0, Lq78;->d:Lbm1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    .line 236
    monitor-exit v1

    .line 237
    sget-object v0, Ly2c;->a:Ly2c;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    monitor-exit v1

    .line 245
    throw v0

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move-object v4, v11

    .line 248
    :goto_4
    iget-object v3, v1, Lr6e;->B:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_4
    iget-object v4, v4, Lp78;->a:Lq78;

    .line 252
    .line 253
    iput-boolean v6, v4, Lq78;->a:Z

    .line 254
    .line 255
    iput-object v9, v4, Lq78;->d:Lbm1;

    .line 256
    .line 257
    invoke-virtual {v1, v2, v4}, Lr6e;->T(Ljava/lang/String;Lq78;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 258
    .line 259
    .line 260
    monitor-exit v3

    .line 261
    invoke-virtual {v5, v0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    monitor-exit v3

    .line 267
    throw v0

    .line 268
    :cond_b
    const-string v0, "Required value was null."

    .line 269
    .line 270
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v9

    .line 274
    :catchall_4
    move-exception v0

    .line 275
    monitor-exit v5

    .line 276
    throw v0
.end method

.method public final t(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return p1

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lyo5;->k:Lmb4;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lf57;

    .line 36
    .line 37
    iget-object p1, p1, Lf57;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/2addr p0, p1

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    :goto_0
    return p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final u([I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lpr5;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqr5;

    .line 18
    .line 19
    iget v2, v0, Lqr5;->p:I

    .line 20
    .line 21
    iget v0, v0, Lqr5;->q:I

    .line 22
    .line 23
    add-int/2addr v2, v0

    .line 24
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lpr5;->u:I

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lpr5;->p:I

    .line 36
    .line 37
    sub-int/2addr v2, p0

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    aput p0, p1, v1

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lyo5;->p:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lzo5;

    .line 56
    .line 57
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 62
    .line 63
    invoke-static {v0, v2}, Ltfg;->b(Lzo5;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lyo5;->t:Landroidx/compose/foundation/gestures/Orientation;

    .line 72
    .line 73
    invoke-static {v0, v3}, Ltfg;->d(Lzo5;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v2

    .line 78
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v2, v2, Lyo5;->v:I

    .line 83
    .line 84
    add-int/2addr v0, v2

    .line 85
    invoke-virtual {p0}, Lr6e;->I()Lyo5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget p0, p0, Lyo5;->r:I

    .line 90
    .line 91
    sub-int/2addr v0, p0

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    aput p0, p1, v1

    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final w([I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr6e;->j()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aput p0, p1, v1

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->j()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aput p0, p1, v1

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lr6e;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop6;

    .line 4
    .line 5
    sget-object v1, Li44;->E:Li44;

    .line 6
    .line 7
    iget-object v2, v0, Lop6;->A:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v3, v0, Lop6;->D:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lop6;->D:I

    .line 16
    .line 17
    iget-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Landroidx/compose/ui/node/b;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Landroidx/compose/ui/node/b;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lr6e;->D:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lop6;->A:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lop6;->h()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Landroidx/compose/ui/node/b;->p0:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lr6e;->E(Landroidx/compose/ui/node/b;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Lr6e;->D:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final y(IILmb4;)Ljava/util/List;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-byte v2, v0, Lr6e;->A:B

    .line 6
    .line 7
    const-string v3, "prefetchScope"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lll4;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    new-instance v2, Lgy0;

    .line 20
    .line 21
    const/16 v3, 0x19

    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lgy0;-><init>(Lmb4;B)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzr5;

    .line 29
    .line 30
    iget-object v1, v0, Lzr5;->e:Ltj7;

    .line 31
    .line 32
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lr3a;->e()Lmb4;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v5, v4

    .line 44
    :goto_0
    invoke-static {v3}, Lxb1;->j(Lr3a;)Lr3a;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :try_start_0
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lpr5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    invoke-static {v3, v6, v5}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lr3a;->e()Lmb4;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v5, v4

    .line 69
    :goto_1
    invoke-static {v3}, Lxb1;->j(Lr3a;)Lr3a;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :try_start_1
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lpr5;

    .line 78
    .line 79
    iget-object v1, v1, Lpr5;->l:Lxq5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    invoke-static {v3, v6, v5}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    move-object v8, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v8, v1

    .line 89
    :goto_2
    if-eqz v8, :cond_3

    .line 90
    .line 91
    iget-wide v10, v7, Lpr5;->j:J

    .line 92
    .line 93
    iget-boolean v12, v0, Lzr5;->c:Z

    .line 94
    .line 95
    new-instance v13, Lwr5;

    .line 96
    .line 97
    move/from16 v9, p2

    .line 98
    .line 99
    invoke-direct {v13, v2, v9, v7}, Lwr5;-><init>(Lgy0;ILpr5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v8 .. v13}, Lxq5;->a(IJZLmb4;)Lwq5;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    if-nez v4, :cond_4

    .line 107
    .line 108
    sget-object v4, Llx2;->a:Llx2;

    .line 109
    .line 110
    :cond_4
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-static {v3, v6, v5}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    invoke-static {v3, v6, v5}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_5
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v4

    .line 129
    :pswitch_0
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lgp5;

    .line 132
    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    new-instance v2, Lgy0;

    .line 136
    .line 137
    const/16 v3, 0x18

    .line 138
    .line 139
    invoke-direct {v2, v1, v3}, Lgy0;-><init>(Lmb4;B)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v15, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lgp5;->a:Lkp5;

    .line 153
    .line 154
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3}, Lr3a;->e()Lmb4;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v5, v4

    .line 166
    :goto_3
    invoke-static {v3}, Lxb1;->j(Lr3a;)Lr3a;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :try_start_2
    iget-boolean v7, v0, Lkp5;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 171
    .line 172
    iget-object v8, v0, Lkp5;->d:Ltj7;

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    :try_start_3
    iget-object v0, v0, Lkp5;->b:Lyo5;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lyo5;

    .line 184
    .line 185
    :goto_4
    if-eqz v0, :cond_c

    .line 186
    .line 187
    new-instance v7, Lyj8;

    .line 188
    .line 189
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x1

    .line 193
    iput v9, v7, Lyj8;->A:I

    .line 194
    .line 195
    iget-object v9, v0, Lyo5;->k:Lmb4;

    .line 196
    .line 197
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v9, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/util/List;

    .line 206
    .line 207
    move-object v10, v9

    .line 208
    check-cast v10, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    const/4 v11, 0x0

    .line 215
    :goto_5
    if-ge v11, v10, :cond_c

    .line 216
    .line 217
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lf57;

    .line 222
    .line 223
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-eqz v13, :cond_8

    .line 228
    .line 229
    invoke-virtual {v13}, Lr3a;->e()Lmb4;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    move-object/from16 p1, v4

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    move-object/from16 p1, v4

    .line 237
    .line 238
    move-object/from16 v14, p1

    .line 239
    .line 240
    :goto_6
    invoke-static {v13}, Lxb1;->j(Lr3a;)Lr3a;

    .line 241
    .line 242
    .line 243
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 244
    :try_start_4
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 v20, v0

    .line 249
    .line 250
    move-object/from16 v0, v16

    .line 251
    .line 252
    check-cast v0, Lyo5;

    .line 253
    .line 254
    iget-object v0, v0, Lyo5;->n:Lxq5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    .line 256
    :try_start_5
    invoke-static {v13, v4, v14}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 257
    .line 258
    .line 259
    if-nez v0, :cond_9

    .line 260
    .line 261
    move-object/from16 v21, p1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    move-object/from16 v21, v0

    .line 265
    .line 266
    :goto_7
    if-eqz v21, :cond_a

    .line 267
    .line 268
    iget-object v0, v12, Lf57;->A:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v22

    .line 276
    iget-object v0, v12, Lf57;->B:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lnt1;

    .line 279
    .line 280
    iget-wide v12, v0, Lnt1;->a:J

    .line 281
    .line 282
    sget-object v0, Lkp5;->u:Llm8;

    .line 283
    .line 284
    new-instance v14, Ls6;

    .line 285
    .line 286
    move/from16 v19, p2

    .line 287
    .line 288
    move-object/from16 v18, v2

    .line 289
    .line 290
    move-object/from16 v16, v7

    .line 291
    .line 292
    move-object/from16 v17, v9

    .line 293
    .line 294
    invoke-direct/range {v14 .. v20}, Ls6;-><init>(Ljava/util/ArrayList;Lyj8;Ljava/util/List;Lgy0;ILyo5;)V

    .line 295
    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    move-wide/from16 v23, v12

    .line 300
    .line 301
    move-object/from16 v26, v14

    .line 302
    .line 303
    invoke-virtual/range {v21 .. v26}, Lxq5;->a(IJZLmb4;)Lwq5;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_8

    .line 308
    :cond_a
    move-object/from16 v18, v2

    .line 309
    .line 310
    move-object/from16 v16, v7

    .line 311
    .line 312
    move-object/from16 v17, v9

    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    :goto_8
    if-eqz v0, :cond_b

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 322
    .line 323
    move-object/from16 v4, p1

    .line 324
    .line 325
    move-object/from16 v7, v16

    .line 326
    .line 327
    move-object/from16 v9, v17

    .line 328
    .line 329
    move-object/from16 v2, v18

    .line 330
    .line 331
    move-object/from16 v0, v20

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    invoke-static {v13, v4, v14}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 336
    .line 337
    .line 338
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 339
    :cond_c
    invoke-static {v3, v6, v5}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    invoke-static {v3, v6, v5}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_d
    move-object/from16 p1, v4

    .line 349
    .line 350
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final z()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lr6e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr6e;->J()Lpr5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lpr5;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lr6e;->j()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lr6e;->D()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr v0, p0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    return v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method
