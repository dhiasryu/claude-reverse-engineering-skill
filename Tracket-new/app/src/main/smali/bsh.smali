.class public Lbsh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lda6;
.implements Ly2g;


# static fields
.field public static final F:Lbsh;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbsh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v1, v2}, Lbsh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbsh;->F:Lbsh;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbsh;->A:B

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
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lbsh;->B:Z

    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    iput-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La6f;Ls3f;Lyae;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lbsh;->A:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbsh;->D:Ljava/lang/Object;

    iput-object p3, p0, Lbsh;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbsh;->B:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    iput-byte p2, p0, Lbsh;->A:B

    packed-switch p2, :pswitch_data_0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    return-void

    .line 44
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lbsh;->E:Ljava/lang/Object;

    new-instance v0, Llne;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lav7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbsh;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 81
    new-instance p1, Ltc;

    const/4 v0, 0x0

    .line 82
    invoke-direct {p1, v0}, Ltc;-><init>(Lbm1;)V

    .line 83
    iput-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lehf;Lbhf;Z)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lbsh;->A:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    iput-object p2, p0, Lbsh;->E:Ljava/lang/Object;

    iput-boolean p3, p0, Lbsh;->B:Z

    return-void
.end method

.method public constructor <init>(Lf26;Lj91;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbsh;->A:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lbsh;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lixf;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lbsh;->A:B

    const/4 v0, 0x0

    .line 57
    sget-object v1, Ltwf;->D:Ltwf;

    .line 58
    invoke-direct {p0, p1, v0, v1}, Lbsh;-><init>(Lixf;ZLtwf;)V

    return-void
.end method

.method public constructor <init>(Lixf;ZLtwf;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lbsh;->A:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lbsh;->B:Z

    iput-object p3, p0, Lbsh;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lbsh;->A:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 61
    iput-boolean p2, p0, Lbsh;->B:Z

    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo3b;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lbsh;->A:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lbsh;->B:Z

    return-void
.end method

.method public constructor <init>(Lov3;I)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lbsh;->A:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyk8;

    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    invoke-static {}, Ltoh;->k()V

    iput-boolean p2, p0, Lbsh;->B:Z

    return-void
.end method

.method public constructor <init>(Lqjd;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lbsh;->A:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lqjd;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Lqjd;->z()Z

    move-result v0

    iput-boolean v0, p0, Lbsh;->B:Z

    .line 54
    invoke-virtual {p1}, Lqjd;->A()Lhkd;

    move-result-object v0

    iput-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lqjd;->B()V

    return-void
.end method

.method public constructor <init>(Ls20;Ls20;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbsh;->A:B

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Lbsh;->E:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lbsh;->B:Z

    return-void
.end method

.method public constructor <init>(Ls27;ZLzbc;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lbsh;->A:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lbsh;->B:Z

    iput-object p3, p0, Lbsh;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvk0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbsh;->A:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iput-object p1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 69
    new-instance p1, Llm;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Llm;-><init>(B)V

    iput-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 48
    iput-byte p4, p0, Lbsh;->A:B

    iput-boolean p1, p0, Lbsh;->B:Z

    iput-object p2, p0, Lbsh;->D:Ljava/lang/Object;

    iput-object p3, p0, Lbsh;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Lswf;)Lbsh;
    .locals 3

    .line 1
    new-instance v0, Lbsh;

    .line 2
    .line 3
    new-instance v1, Ld4e;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lbsh;-><init>(Lixf;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static r(Ljava/lang/String;)Lbsh;
    .locals 3

    .line 1
    new-instance v0, Lbsh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, v2, v1}, Lbsh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Exception;)Lbsh;
    .locals 2

    .line 1
    new-instance v0, Lbsh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, v1}, Lbsh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsqd;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsqd;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final B(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lixf;

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Lixf;->d(Lbsh;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v0, p0

    .line 18
    check-cast v0, Lhxf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhxf;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lhxf;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final a(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj91;

    .line 4
    .line 5
    iget-object v0, v0, Lj91;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Lix7;

    .line 23
    .line 24
    iget-wide v5, v5, Lix7;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6, p1, p2}, Lfx7;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :cond_1
    check-cast v4, Lix7;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-boolean p1, v4, Lix7;->h:Z

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move p1, v2

    .line 44
    :goto_1
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerClassification;->F:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 51
    .line 52
    if-eq p0, p1, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final b(Lgne;)Lt20;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lgne;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lia6;

    .line 6
    .line 7
    iget-object v1, v1, Lia6;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lbsh;->B:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lo35;

    .line 40
    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Lv20;

    .line 49
    .line 50
    iget-object v3, p0, Lbsh;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ls20;

    .line 53
    .line 54
    invoke-virtual {v3}, Ls20;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-direct {v1, v0, v3}, Lv20;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    new-instance v4, Lt20;

    .line 65
    .line 66
    iget-object p0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ls20;

    .line 69
    .line 70
    invoke-virtual {p0}, Ls20;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/os/HandlerThread;

    .line 75
    .line 76
    iget-object v5, p1, Lgne;->G:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lc46;

    .line 79
    .line 80
    invoke-direct {v4, v0, p0, v1, v5}, Lt20;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lha6;Lc46;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Lgne;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/view/Surface;

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    iget-object v1, p1, Lgne;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lia6;

    .line 95
    .line 96
    iget-boolean v1, v1, Lia6;->i:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x23

    .line 103
    .line 104
    if-lt v1, v2, :cond_1

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    :cond_1
    iget-object v1, p1, Lgne;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroid/media/MediaFormat;

    .line 111
    .line 112
    iget-object p1, p1, Lgne;->F:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/media/MediaCrypto;

    .line 115
    .line 116
    invoke-virtual {v4, v1, p0, p1, v3}, Lt20;->K(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :goto_1
    move-object v2, v4

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception p0

    .line 123
    goto :goto_1

    .line 124
    :catch_1
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :catch_2
    move-exception p0

    .line 127
    move-object v0, v2

    .line 128
    :goto_2
    if-nez v2, :cond_2

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-virtual {v2}, Lt20;->release()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_3
    throw p0
.end method

.method public final c()Landroidx/compose/ui/input/pointer/PointerClassification;
    .locals 4

    .line 1
    iget-object p0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj91;

    .line 4
    .line 5
    iget-object v0, p0, Lj91;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerClassification;->A:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lj91;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/MotionEvent;

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1d

    .line 23
    .line 24
    if-lt v0, v2, :cond_4

    .line 25
    .line 26
    invoke-static {p0}, Lxn4;->b(Landroid/view/MotionEvent;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq p0, v2, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq p0, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const/16 v3, 0x22

    .line 38
    .line 39
    if-eq p0, v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    if-ne p0, v2, :cond_4

    .line 43
    .line 44
    if-lt v0, v3, :cond_4

    .line 45
    .line 46
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerClassification;->E:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    if-lt v0, v3, :cond_4

    .line 50
    .line 51
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerClassification;->F:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerClassification;->D:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerClassification;->B:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    return-object v1
.end method

.method public final d()Landroidx/compose/foundation/text/selection/CrossStatus;
    .locals 1

    .line 1
    iget-object p0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc2;

    .line 4
    .line 5
    iget v0, p0, Lvc2;->B:I

    .line 6
    .line 7
    iget p0, p0, Lvc2;->D:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroidx/compose/foundation/text/selection/CrossStatus;->B:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le v0, p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Landroidx/compose/foundation/text/selection/CrossStatus;->A:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Landroidx/compose/foundation/text/selection/CrossStatus;->D:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic e(Lgne;)Lea6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbsh;->b(Lgne;)Lt20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbsh;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo3b;

    .line 8
    .line 9
    iget-object p0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lr5b;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lo3b;->n(Lr5b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lxd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxd;

    .line 7
    .line 8
    iget v1, v0, Lxd;->D:I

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
    iput v1, v0, Lxd;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxd;-><init>(Lbsh;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxd;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxd;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v5, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lbsh;->B:Z

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_3
    sget-object p1, Llu6;->B:Llu6;

    .line 57
    .line 58
    new-instance v1, Lyd;

    .line 59
    .line 60
    invoke-direct {v1, p0, v3, v2}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 61
    .line 62
    .line 63
    iput v5, v0, Lxd;->D:I

    .line 64
    .line 65
    invoke-static {p1, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 70
    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lbsh;->B:Z

    .line 75
    .line 76
    return-object v4
.end method

.method public final h(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lzd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzd;

    .line 7
    .line 8
    iget v1, v0, Lzd;->D:I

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
    iput v1, v0, Lzd;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzd;-><init>(Lbsh;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzd;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzd;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lzd;->D:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lbsh;->g(Lgx1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lipe;->e(Lqz1;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method public final i(Lu3b;JZLar8;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lo3b;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move v5, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-virtual/range {v1 .. v9}, Lo3b;->v(Lu3b;JZZLar8;ZLtp4;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object p3, p0, Lbsh;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Lr5b;

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lr5b;->a(JLjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lbsh;->B:Z

    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2}, Lr5b;->c(J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->D:Landroidx/compose/foundation/text/HandleState;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->B:Landroidx/compose/foundation/text/HandleState;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, p0}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 42
    .line 43
    .line 44
    return-wide p1
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbsh;->B:Z

    .line 5
    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    :cond_0
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string p0, "Can not cast Context to Application"

    .line 26
    .line 27
    sget p1, Lwxe;->b:I

    .line 28
    .line 29
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v2, p0, Lbsh;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lsqd;

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    new-instance v2, Lsqd;

    .line 41
    .line 42
    invoke-direct {v2}, Lsqd;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lbsh;->E:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_3
    iget-boolean v3, v2, Lsqd;->J:Z

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 53
    .line 54
    .line 55
    instance-of v3, p1, Landroid/app/Activity;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    check-cast p1, Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lsqd;->a(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iput-object v1, v2, Lsqd;->B:Landroid/app/Application;

    .line 65
    .line 66
    sget-object p1, Llud;->E1:Liud;

    .line 67
    .line 68
    sget-object v1, Lkmd;->e:Lkmd;

    .line 69
    .line 70
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iput-wide v5, v2, Lsqd;->K:J

    .line 83
    .line 84
    iput-boolean v4, v2, Lsqd;->J:Z

    .line 85
    .line 86
    :cond_5
    iput-boolean v4, p0, Lbsh;->B:Z

    .line 87
    .line 88
    :cond_6
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_1
.end method

.method public final m(Ljgh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public final synthetic n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lwrd;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Lpk0;->p()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized o(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbsh;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lbsh;->B:Z

    .line 10
    .line 11
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ls3f;

    .line 14
    .line 15
    iget-object v0, v0, Ls3f;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, La6f;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "undefined"

    .line 22
    .line 23
    new-instance v1, Luxe;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Luxe;-><init>(ILjava/lang/String;Ljava/lang/String;Luxe;Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lbsh;->y(Luxe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_0
.end method

.method public final p(Lmza;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lbsh;->B:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lbsh;->B:Z

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :goto_0
    iget-object v1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_1
    iget-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljgh;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lbsh;->B:Z

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    invoke-interface {v0, p1}, Ljgh;->a(Lmza;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_3
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    throw p0

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_2
.end method

.method public final q(Ltqd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lsqd;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lsqd;

    .line 11
    .line 12
    invoke-direct {v1}, Lsqd;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iget-object p0, v1, Lsqd;->D:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v1, v1, Lsqd;->G:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    :try_start_4
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    throw p0

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    goto :goto_1
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbhf;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lbhf;->a(Z)Lbhf;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lehf;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lehf;->a(Lbhf;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lbsh;->B:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lehf;->h()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final t(Ltqd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsqd;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lsqd;->D:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p0, p0, Lsqd;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 28
    throw p0

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbsh;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lbsh;->B:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lbsh;->d()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvc2;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "SingleSelectionLayout(isStartHandle="

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", crossed="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", info=\n\t"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lbsh;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsqd;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsqd;->A:Landroid/app/Activity;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final w()Lbsh;
    .locals 3

    .line 1
    sget-object v0, Ltwf;->E:Ltwf;

    .line 2
    .line 3
    iget-object v1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lixf;

    .line 6
    .line 7
    iget-boolean p0, p0, Lbsh;->B:Z

    .line 8
    .line 9
    new-instance v2, Lbsh;

    .line 10
    .line 11
    invoke-direct {v2, v1, p0, v0}, Lbsh;-><init>(Lixf;ZLtwf;)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbhf;

    .line 4
    .line 5
    invoke-interface {v0}, Lbhf;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lehf;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lbhf;->d(Ljava/lang/Throwable;)Lbhf;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, p1}, Lbhf;->a(Z)Lbhf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lehf;->a(Lbhf;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lbsh;->B:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lehf;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final declared-synchronized y(Luxe;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Llud;->D6:Liud;

    .line 3
    .line 4
    sget-object v1, Lkmd;->e:Lkmd;

    .line 5
    .line 6
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzenh;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzenh;-><init>(ILuxe;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbsh;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lyae;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lyae;->c(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0
.end method

.method public final z()[B
    .locals 4

    .line 1
    sget-object v0, Lg8h;->N:Lg8h;

    .line 2
    .line 3
    iget-object v1, p0, Lbsh;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lov3;

    .line 6
    .line 7
    iget-object v2, p0, Lbsh;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lyk8;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iput-object v3, v2, Lyk8;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lbsh;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyk8;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v2, p0, Lyk8;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Lvlh;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lvlh;-><init>(Lyk8;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lov3;->B:Ljava/lang/Object;

    .line 32
    .line 33
    :try_start_0
    invoke-static {}, Ltoh;->k()V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lfch;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lfch;-><init>(Lov3;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lpd8;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, v2}, Lpd8;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lg8h;->p(Lth3;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v2, v1, Lpd8;->A:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v1, v1, Lpd8;->B:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    :try_start_1
    new-instance v3, Lp9e;

    .line 70
    .line 71
    invoke-direct {v3, v1, v0, v2}, Lp9e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 72
    .line 73
    .line 74
    const-class v2, Lfch;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lxv6;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-interface {v0, p0, v3}, Lsh3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "No encoder for "

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    return-object p0

    .line 109
    :catch_1
    move-exception p0

    .line 110
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 111
    .line 112
    const-string v1, "Failed to covert logging to UTF-8 byte array"

    .line 113
    .line 114
    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method
