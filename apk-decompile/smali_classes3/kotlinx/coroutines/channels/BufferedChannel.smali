.class public Lkotlinx/coroutines/channels/BufferedChannel;
.super Ljava/lang/Object;
.source "BufferedChannel.kt"

# interfaces
.implements Lkotlinx/coroutines/channels/OooO0o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;,
        Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/OooO0o<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic OooO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic OooOO0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic OooOO0O:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic OooOO0o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic OooOOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooOOO0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooOOOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooOOOo:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic OooOOo0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final OooO0o:I

.field public final OooO0oO:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "TE;",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oo:LoOO00O/o00O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/o00O0O<",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LoOO00O/OooOo<",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lkotlinx/coroutines/channels/BufferedChannel;

    const-string v2, "sendersAndCloseStatus$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->OooO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "receivers$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->OooOO0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "bufferEnd$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->OooOO0o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "sendSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "receiveSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "bufferEndSegment$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_closeCause$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOo:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "closeHandler$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOo0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILoOO00O/OooOo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LoOO00O/OooOo<",
            "-TE;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o:I

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 4
    invoke-static {p1}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOo00(I)J

    move-result-wide v0

    iput-wide v0, p0, Lkotlinx/coroutines/channels/BufferedChannel;->bufferEnd$volatile:J

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v0

    iput-wide v0, p0, Lkotlinx/coroutines/channels/BufferedChannel;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 6
    new-instance p1, Lkotlinx/coroutines/channels/OooOOO0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/channels/OooOOO0;-><init>(JLkotlinx/coroutines/channels/OooOOO0;Lkotlinx/coroutines/channels/BufferedChannel;I)V

    .line 7
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel;->sendSegment$volatile:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel;->receiveSegment$volatile:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00oO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO()Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_2

    .line 10
    new-instance p1, Lkotlinx/coroutines/channels/BufferedChannel$onUndeliveredElementReceiveCancellationConstructor$1$1;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/channels/BufferedChannel$onUndeliveredElementReceiveCancellationConstructor$1$1;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 11
    :goto_1
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo:LoOO00O/o00O0O;

    .line 12
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    .line 13
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid channel capacity: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", should be >=0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(ILoOO00O/OooOo;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;-><init>(ILoOO00O/OooOo;)V

    return-void
.end method

.method public static final synthetic OooO(Lkotlinx/coroutines/channels/BufferedChannel;J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->oo000o(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic OooO00o(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooO0(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooO0O(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0Oo(Lkotlinx/coroutines/channels/BufferedChannel;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoO()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic OooO0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic OooO0oO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic OooO0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic OooOO0O(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/Oooo000;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->oo0o0Oo(Lkotlinx/coroutines/Oooo000;)V

    return-void
.end method

.method public static final synthetic OooOOO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000O0(Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    return-void
.end method

.method public static final synthetic OooOOO0(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Lkotlinx/coroutines/Oooo000;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o000000O(Ljava/lang/Object;Lkotlinx/coroutines/Oooo000;)V

    return-void
.end method

.method public static final synthetic OooOOOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000O(Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    return-void
.end method

.method public static final synthetic OooOOo(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000Oo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooOOo0(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooOOoo(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000o0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000o0O(Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooOo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000oo(Lkotlinx/coroutines/channels/OooOOO0;IJLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooOo00(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000Ooo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooOo0o(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic OooOoo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000o(Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static final synthetic OoooO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OoooOOo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOo0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OoooOo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOO0o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OoooOoo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOO0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooooOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method public static final synthetic Oooooo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOo:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static synthetic o00000oO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/BufferedChannel<",
            "TE;>;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    iget v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlin/coroutines/OooO0OO;)V

    :goto_0
    move-object v6, v0

    iget-object p1, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->result:Ljava/lang/Object;

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/channels/OooOO0O;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OooOO0O;->OooOO0O()Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/OooOOO0;

    .line 4
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00Ooo()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    .line 6
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    .line 7
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    .line 8
    sget v3, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v7, v3

    div-long v7, v4, v7

    int-to-long v9, v3

    .line 9
    rem-long v9, v4, v9

    long-to-int v3, v9

    .line 10
    iget-wide v9, v1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v9, v9, v7

    if-eqz v9, :cond_5

    .line 11
    invoke-static {p0, v7, v8, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO00o(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v7

    goto :goto_2

    :cond_5
    move-object v13, v1

    :goto_2
    move-object v7, p0

    move-object v8, v13

    move v9, v3

    move-wide v10, v4

    move-object v12, p1

    .line 12
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    if-eq v1, v7, :cond_a

    .line 14
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    if-ne v1, v7, :cond_7

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v7

    cmp-long v1, v4, v7

    if-gez v1, :cond_6

    invoke-virtual {v13}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    :cond_6
    move-object v1, v13

    goto :goto_1

    .line 16
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v1, p1, :cond_8

    .line 17
    iput v2, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    move-object v1, p0

    move-object v2, v13

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000oo(Lkotlinx/coroutines/channels/OooOOO0;IJLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    return-object v0

    .line 18
    :cond_8
    invoke-virtual {v13}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 19
    sget-object p0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_9
    :goto_3
    return-object p0

    .line 20
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic o0000OO0(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/BufferedChannel<",
            "TE;>;TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    .line 1
    new-instance v9, Lkotlinx/coroutines/Oooo0;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v0

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lkotlinx/coroutines/Oooo0;-><init>(Lkotlin/coroutines/OooO0OO;I)V

    .line 2
    invoke-virtual {v9}, Lkotlinx/coroutines/Oooo0;->OooOoo()V

    .line 3
    iget-object v0, v8, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    if-eqz v0, :cond_d

    .line 4
    new-instance v12, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;

    invoke-direct {v12, v9}, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;-><init>(Lkotlinx/coroutines/Oooo000;)V

    .line 5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 7
    :cond_1
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v13, v1, v3

    .line 9
    invoke-static {v8, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO(Lkotlinx/coroutines/channels/BufferedChannel;J)Z

    move-result v15

    .line 10
    sget v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v2, v1

    div-long v2, v13, v2

    int-to-long v4, v1

    .line 11
    rem-long v4, v13, v4

    long-to-int v7, v4

    .line 12
    iget-wide v4, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    .line 13
    invoke-static {v8, v2, v3, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v15, :cond_1

    goto :goto_4

    :cond_2
    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    move-object/from16 v0, p0

    move-object v1, v6

    move v2, v7

    move-object/from16 v3, p1

    move-wide v4, v13

    move-object/from16 v16, v6

    move-object v6, v12

    move/from16 v17, v7

    move v7, v15

    .line 14
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOoo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v10, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    goto :goto_3

    .line 15
    :cond_4
    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    :goto_3
    move-object/from16 v0, v16

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v0

    cmp-long v0, v13, v0

    if-gez v0, :cond_8

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_4

    .line 17
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v15, :cond_9

    .line 19
    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    .line 20
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v11}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object/from16 v1, v16

    move/from16 v0, v17

    .line 21
    invoke-static {v8, v12, v1, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto :goto_5

    :cond_a
    move-object/from16 v1, v16

    .line 22
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 23
    :cond_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v10}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    .line 24
    :goto_5
    invoke-virtual {v9}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object v0

    .line 25
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_c

    invoke-static/range {p2 .. p2}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_c
    return-object v0

    .line 26
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "the `onUndeliveredElement` feature is unsupported for `sendBroadcast(e)`"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic o000OO(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/BufferedChannel<",
            "TE;>;TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 3
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v3, v1

    .line 5
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO(Lkotlinx/coroutines/channels/BufferedChannel;J)Z

    move-result v1

    .line 6
    sget v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v5, v2

    div-long v5, v3, v5

    int-to-long v7, v2

    .line 7
    rem-long v7, v3, v7

    long-to-int v2, v7

    .line 8
    iget-wide v7, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    .line 9
    invoke-static {p0, v5, v6, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o000000(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_1
    move-object v0, v5

    :cond_2
    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, v0

    move v7, v2

    move-object v8, p1

    move-wide v9, v3

    move v12, v1

    .line 11
    invoke-static/range {v5 .. v12}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOoo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v5

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v1, 0x3

    if-eq v5, v1, :cond_6

    const/4 v1, 0x4

    if-eq v5, v1, :cond_4

    const/4 v1, 0x5

    if-eq v5, v1, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gez v1, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 14
    :cond_5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o000000(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_6
    move-object v5, p0

    move-object v6, v0

    move v7, v2

    move-object v8, p1

    move-wide v9, v3

    move-object v11, p2

    .line 15
    invoke-virtual/range {v5 .. v11}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000OO(Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_7
    if-eqz v1, :cond_8

    .line 16
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    .line 17
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o000000(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_b

    return-object p0

    .line 18
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 19
    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 20
    :cond_b
    :goto_1
    sget-object p0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p0
.end method

.method public static final synthetic o000oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOO:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static synthetic o0OoOo0(Lkotlinx/coroutines/channels/BufferedChannel;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooooo(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incCompletedExpandBufferAttempts"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final OooO0O0(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo000(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public OooOO0o()Lkotlinx/coroutines/selects/OooOOO0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOOO0<",
            "TE;",
            "Lkotlinx/coroutines/channels/BufferedChannel<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Lkotlinx/coroutines/selects/OooOOO;

    .line 2
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel$onSend$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onSend$1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LoOO00O/o00O0O;

    .line 3
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel$onSend$2;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onSend$2;

    const-string v3, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LoOO00O/o00O0O;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    .line 4
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/selects/OooOOO;-><init>(Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;LoOO00O/o00O0O;ILkotlin/jvm/internal/o000oOoO;)V

    return-object v7
.end method

.method public OooOo0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000OOO(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0O0()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v8

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v9, v1, v3

    .line 7
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO(Lkotlinx/coroutines/channels/BufferedChannel;J)Z

    move-result v11

    .line 8
    sget v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v2, v1

    div-long v2, v9, v2

    int-to-long v4, v1

    .line 9
    rem-long v4, v9, v4

    long-to-int v12, v4

    .line 10
    iget-wide v4, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    .line 11
    invoke-static {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v11, :cond_1

    goto :goto_3

    :cond_2
    move-object v13, v1

    goto :goto_1

    :cond_3
    move-object v13, v0

    :goto_1
    move-object v0, p0

    move-object v1, v13

    move v2, v12

    move-object v3, p1

    move-wide v4, v9

    move-object v6, v8

    move v7, v11

    .line 12
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOoo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {v13}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    :goto_2
    move-object v0, v13

    goto :goto_0

    .line 14
    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v0

    cmp-long p1, v9, v0

    if-gez p1, :cond_8

    invoke-virtual {v13}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_3

    .line 15
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-eqz v11, :cond_9

    .line 17
    invoke-virtual {v13}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    .line 18
    :cond_8
    :goto_3
    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    .line 19
    :cond_9
    instance-of p1, v8, Lkotlinx/coroutines/o0O000;

    if-eqz p1, :cond_a

    check-cast v8, Lkotlinx/coroutines/o0O000;

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b

    invoke-static {p0, v8, v13, v12}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    .line 20
    :cond_b
    invoke-virtual {v13}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    .line 21
    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0O0()Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    .line 22
    :cond_c
    invoke-virtual {v13}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 23
    :cond_d
    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    return-object p1
.end method

.method public OooOoO()Lkotlinx/coroutines/selects/OooOO0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOO0<",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/OooOO0O;

    .line 2
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOO00O/o00O0O;

    .line 3
    sget-object v3, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$2;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$2;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOO00O/o00O0O;

    .line 4
    iget-object v3, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo:LoOO00O/o00O0O;

    .line 5
    invoke-direct {v0, p0, v1, v2, v3}, Lkotlinx/coroutines/selects/OooOO0O;-><init>(Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;LoOO00O/o00O0O;)V

    return-object v0
.end method

.method public OooOoO0()Lkotlinx/coroutines/selects/OooOO0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/OooOO0<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/OooOO0O;

    .line 2
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannel$onReceive$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onReceive$1;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOO00O/o00O0O;

    .line 3
    sget-object v3, Lkotlinx/coroutines/channels/BufferedChannel$onReceive$2;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onReceive$2;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOO00O/o00O0O;

    .line 4
    iget-object v3, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo:LoOO00O/o00O0O;

    .line 5
    invoke-direct {v0, p0, v1, v2, v3}, Lkotlinx/coroutines/selects/OooOO0O;-><init>(Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;LoOO00O/o00O0O;)V

    return-object v0
.end method

.method public OooOoOO()Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    .line 2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    .line 3
    invoke-virtual {p0, v2, v3}, Lkotlinx/coroutines/channels/BufferedChannel;->o00o0O(J)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 5
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/OooOOO0;

    .line 9
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00Ooo()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    .line 11
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    .line 12
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    .line 13
    sget v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v3, v2

    div-long v3, v7, v3

    int-to-long v5, v2

    .line 14
    rem-long v5, v7, v5

    long-to-int v9, v5

    .line 15
    iget-wide v5, v1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    .line 16
    invoke-static {p0, v3, v4, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO00o(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v2

    goto :goto_1

    :cond_4
    move-object v10, v1

    :goto_1
    move-object v1, p0

    move-object v2, v10

    move v3, v9

    move-wide v4, v7

    move-object v6, v0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-ne v1, v2, :cond_7

    .line 19
    instance-of v1, v0, Lkotlinx/coroutines/o0O000;

    if-eqz v1, :cond_5

    check-cast v0, Lkotlinx/coroutines/o0O000;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {p0, v0, v10, v9}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    .line 20
    :cond_6
    invoke-virtual {p0, v7, v8}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000oo0(J)V

    .line 21
    invoke-virtual {v10}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    .line 22
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    .line 23
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-ne v1, v2, :cond_9

    .line 24
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v1

    cmp-long v1, v7, v1

    if-gez v1, :cond_8

    invoke-virtual {v10}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    :cond_8
    move-object v1, v10

    goto :goto_0

    .line 25
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    if-eq v1, v0, :cond_a

    .line 26
    invoke-virtual {v10}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 27
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    return-object v0

    .line 28
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooOoo(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000oO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final OooOooO(J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public OooOooo(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0OO(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final Oooo()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00oO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->o000oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    .line 5
    sget v9, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v1, v9

    div-long v2, v7, v1

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v4

    cmp-long v1, v4, v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    if-gtz v1, :cond_2

    .line 7
    iget-wide v4, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0o0()Lkotlinx/coroutines/internal/OooOO0;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0Oo0oo(JLkotlinx/coroutines/channels/OooOOO0;)V

    .line 9
    :cond_1
    invoke-static {p0, v12, v13, v11, v10}, Lkotlinx/coroutines/channels/BufferedChannel;->o0OoOo0(Lkotlinx/coroutines/channels/BufferedChannel;JILjava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    iget-wide v4, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    move-object v1, p0

    move-object v4, v0

    move-wide v5, v7

    .line 11
    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooO00(JLkotlinx/coroutines/channels/OooOOO0;J)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    int-to-long v1, v9

    .line 12
    rem-long v1, v7, v1

    long-to-int v1, v1

    .line 13
    invoke-virtual {p0, v0, v1, v7, v8}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000OoO(Lkotlinx/coroutines/channels/OooOOO0;IJ)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-static {p0, v12, v13, v11, v10}, Lkotlinx/coroutines/channels/BufferedChannel;->o0OoOo0(Lkotlinx/coroutines/channels/BufferedChannel;JILjava/lang/Object;)V

    return-void

    .line 15
    :cond_5
    invoke-static {p0, v12, v13, v11, v10}, Lkotlinx/coroutines/channels/BufferedChannel;->o0OoOo0(Lkotlinx/coroutines/channels/BufferedChannel;JILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final Oooo0(Lkotlinx/coroutines/channels/OooOOO0;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;J)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/internal/o000oOoO;->OooO0O0(Ljava/lang/Object;ILkotlin/jvm/internal/o000oOoO;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_6

    .line 2
    sget v3, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    sub-int/2addr v3, v1

    :goto_1
    if-ge v2, v3, :cond_5

    .line 3
    iget-wide v4, p1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    sget v6, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-ltz v4, :cond_6

    .line 4
    :cond_0
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v5

    if-ne v4, v5, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    instance-of v5, v4, Lkotlinx/coroutines/channels/o000oOoO;

    if-eqz v5, :cond_2

    .line 7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    check-cast v4, Lkotlinx/coroutines/channels/o000oOoO;

    iget-object v4, v4, Lkotlinx/coroutines/channels/o000oOoO;->OooO00o:Lkotlinx/coroutines/o0O000;

    invoke-static {v0, v4}, Lkotlinx/coroutines/internal/o000oOoO;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo0(IZ)V

    goto :goto_3

    .line 10
    :cond_2
    instance-of v5, v4, Lkotlinx/coroutines/o0O000;

    if-eqz v5, :cond_4

    .line 11
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 12
    invoke-static {v0, v4}, Lkotlinx/coroutines/internal/o000oOoO;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo0(IZ)V

    goto :goto_3

    .line 14
    :cond_3
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0oO()Lkotlinx/coroutines/internal/OooOO0;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/OooOOO0;

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    .line 17
    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_7

    check-cast v0, Lkotlinx/coroutines/o0O000;

    .line 18
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000oO(Lkotlinx/coroutines/o0O000;)V

    goto :goto_5

    :cond_7
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>{ kotlin.collections.TypeAliasesKt.ArrayList<E of kotlinx.coroutines.internal.InlineList> }"

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_4
    if-ge v2, p1, :cond_8

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/o0O000;

    .line 22
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000oO(Lkotlinx/coroutines/o0O000;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public Oooo000(Ljava/lang/Throwable;)Z
    .locals 1

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0OO(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public Oooo00O(LoOO00O/OooOo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-ne v1, v2, :cond_2

    .line 4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v1, p1, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Another handler is already registered: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Oooo00o(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o000OO(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo0O0()Lkotlinx/coroutines/channels/OooOOO0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->o000oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/OooOOO0;

    iget-wide v2, v1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/OooOOO0;

    iget-wide v4, v4, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/OooOOO0;

    iget-wide v2, v1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/OooOOO0;

    iget-wide v4, v4, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    .line 4
    :cond_1
    check-cast v0, Lkotlinx/coroutines/internal/OooOO0;

    invoke-static {v0}, Lkotlinx/coroutines/internal/OooO;->OooO0O0(Lkotlinx/coroutines/internal/OooOO0;)Lkotlinx/coroutines/internal/OooOO0;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    return-object v0
.end method

.method public Oooo0OO(Ljava/lang/Throwable;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0ooOOo()V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0ooOoO()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0OOO0o()V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0oO()V

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0OO00O()V

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->ooOO()V

    :cond_2
    return p1
.end method

.method public final Oooo0o(J)Lkotlinx/coroutines/channels/OooOOO0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0O0()Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00oO0o()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0ooOO0(Lkotlinx/coroutines/channels/OooOOO0;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0oo(J)V

    .line 5
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0(Lkotlinx/coroutines/channels/OooOOO0;J)V

    return-object v0
.end method

.method public final Oooo0o0(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0o(J)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000oo(Lkotlinx/coroutines/channels/OooOOO0;)V

    return-void
.end method

.method public final Oooo0oO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00ooo()Z

    return-void
.end method

.method public final Oooo0oo(J)V
    .locals 10

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00oO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 3
    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    .line 5
    iget v1, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o:I

    int-to-long v1, v1

    add-long/2addr v1, v8

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-gez v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    const-wide/16 v3, 0x1

    add-long v6, v8, v3

    move-object v3, p0

    move-wide v4, v8

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    sget v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v2, v1

    div-long v2, v8, v2

    int-to-long v4, v1

    .line 8
    rem-long v4, v8, v4

    long-to-int v4, v4

    .line 9
    iget-wide v5, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {p0, v2, v3, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooO0(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :cond_5
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v0

    move-wide v5, v8

    .line 11
    invoke-virtual/range {v2 .. v7}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000o0O(Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-ne v1, v2, :cond_6

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v1

    cmp-long v1, v8, v1

    if-gez v1, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_1

    .line 14
    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 15
    iget-object v2, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v4}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO0Oo(LoOO00O/OooOo;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    throw v1
.end method

.method public final OoooO0(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;)",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO0()Lkotlin/reflect/OooOO0O;

    move-result-object v1

    check-cast v1, LoOO00O/o0OoOo0;

    .line 2
    :cond_0
    invoke-static {p3, p1, p2, v1}, Lkotlinx/coroutines/internal/OooO;->OooO0OO(Lkotlinx/coroutines/internal/o000000O;JLoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000;->OooO0OO(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/internal/o000000O;

    .line 4
    iget-wide v7, v6, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    iget-wide v9, v3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v7, v7, v9

    if-ltz v7, :cond_3

    :cond_2
    :goto_1
    move v3, v5

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/o000000O;->OooOo00()Z

    move-result v7

    if-nez v7, :cond_4

    move v3, v4

    goto :goto_2

    .line 6
    :cond_4
    invoke-static {v0, p0, v6, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 7
    invoke-virtual {v6}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_0

    goto :goto_3

    .line 8
    :cond_5
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_0

    .line 9
    :cond_6
    :goto_3
    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000;->OooO0OO(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 10
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0oO()V

    .line 11
    iget-wide p1, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    sget v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-gez p1, :cond_f

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto/16 :goto_7

    .line 12
    :cond_7
    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/channels/OooOOO0;

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00oO0O()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v2

    sget v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v6, v0

    div-long/2addr v2, v6

    cmp-long v0, p1, v2

    if-gtz v0, :cond_a

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->o000oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/internal/o000000O;

    .line 14
    iget-wide v6, v2, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    iget-wide v8, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v3, v6, v8

    if-gez v3, :cond_a

    .line 15
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/o000000O;->OooOo00()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 16
    invoke-static {v0, p0, v2, p3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 17
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_5

    .line 18
    :cond_9
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_4

    .line 19
    :cond_a
    :goto_5
    iget-wide v2, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_b

    .line 20
    sget p1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000oOO(J)V

    .line 21
    iget-wide v2, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    int-to-long p1, p1

    mul-long/2addr v2, p1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_f

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_7

    .line 22
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_c

    move v4, v5

    :cond_c
    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_e
    :goto_6
    move-object v1, p3

    :cond_f
    :goto_7
    return-object v1
.end method

.method public final OoooO00(JLkotlinx/coroutines/channels/OooOOO0;J)Lkotlinx/coroutines/channels/OooOOO0;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;J)",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;"
        }
    .end annotation

    move-object v6, p0

    move-wide/from16 v0, p1

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->o000oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO0()Lkotlin/reflect/OooOO0O;

    move-result-object v3

    check-cast v3, LoOO00O/o0OoOo0;

    move-object/from16 v4, p3

    .line 2
    :cond_0
    invoke-static {v4, v0, v1, v3}, Lkotlinx/coroutines/internal/OooO;->OooO0OO(Lkotlinx/coroutines/internal/o000000O;JLoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object v5

    .line 3
    invoke-static {v5}, Lkotlinx/coroutines/internal/o00000;->OooO0OO(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_6

    invoke-static {v5}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/internal/o000000O;

    .line 4
    iget-wide v11, v10, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    iget-wide v13, v7, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_3

    :cond_2
    :goto_1
    move v7, v9

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {v7}, Lkotlinx/coroutines/internal/o000000O;->OooOo00()Z

    move-result v11

    if-nez v11, :cond_4

    move v7, v8

    goto :goto_2

    .line 6
    :cond_4
    invoke-static {v2, p0, v10, v7}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 7
    invoke-virtual {v10}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v10}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_0

    goto :goto_3

    .line 8
    :cond_5
    invoke-virtual {v7}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_0

    .line 9
    :cond_6
    :goto_3
    invoke-static {v5}, Lkotlinx/coroutines/internal/o00000;->OooO0OO(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    .line 10
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0oO()V

    .line 11
    invoke-virtual/range {p0 .. p3}, Lkotlinx/coroutines/channels/BufferedChannel;->o0Oo0oo(JLkotlinx/coroutines/channels/OooOOO0;)V

    .line 12
    invoke-static {p0, v10, v11, v9, v7}, Lkotlinx/coroutines/channels/BufferedChannel;->o0OoOo0(Lkotlinx/coroutines/channels/BufferedChannel;JILjava/lang/Object;)V

    goto :goto_5

    .line 13
    :cond_7
    invoke-static {v5}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lkotlinx/coroutines/channels/OooOOO0;

    .line 14
    iget-wide v2, v12, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_9

    .line 15
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    const-wide/16 v1, 0x1

    add-long v2, p4, v1

    iget-wide v4, v12, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    sget v8, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v13, v8

    mul-long/2addr v4, v13

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 16
    iget-wide v0, v12, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    int-to-long v2, v8

    mul-long/2addr v0, v2

    sub-long v0, v0, p4

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooooo(J)V

    goto :goto_5

    .line 17
    :cond_8
    invoke-static {p0, v10, v11, v9, v7}, Lkotlinx/coroutines/channels/BufferedChannel;->o0OoOo0(Lkotlinx/coroutines/channels/BufferedChannel;JILjava/lang/Object;)V

    goto :goto_5

    .line 18
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-wide v2, v12, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_a

    move v8, v9

    :cond_a
    if-eqz v8, :cond_b

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_c
    :goto_4
    move-object v7, v12

    :goto_5
    return-object v7
.end method

.method public final OoooO0O(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;)",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO0()Lkotlin/reflect/OooOO0O;

    move-result-object v1

    check-cast v1, LoOO00O/o0OoOo0;

    .line 2
    :cond_0
    invoke-static {p3, p1, p2, v1}, Lkotlinx/coroutines/internal/OooO;->OooO0OO(Lkotlinx/coroutines/internal/o000000O;JLoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000;->OooO0OO(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/internal/o000000O;

    .line 4
    iget-wide v7, v6, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    iget-wide v9, v3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v7, v7, v9

    if-ltz v7, :cond_3

    :cond_2
    :goto_1
    move v3, v5

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/o000000O;->OooOo00()Z

    move-result v7

    if-nez v7, :cond_4

    move v3, v4

    goto :goto_2

    .line 6
    :cond_4
    invoke-static {v0, p0, v6, v3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 7
    invoke-virtual {v6}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_0

    goto :goto_3

    .line 8
    :cond_5
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_0

    .line 9
    :cond_6
    :goto_3
    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000;->OooO0OO(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 10
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0oO()V

    .line 11
    iget-wide p1, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    sget v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-gez p1, :cond_c

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_5

    .line 12
    :cond_7
    invoke-static {v2}, Lkotlinx/coroutines/internal/o00000;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/internal/o000000O;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/channels/OooOOO0;

    .line 13
    iget-wide v2, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    .line 14
    sget p1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000oOo(J)V

    .line 15
    iget-wide v2, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    int-to-long p1, p1

    mul-long/2addr v2, p1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_c

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_5

    .line 16
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_9

    move v4, v5

    :cond_9
    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_b
    :goto_4
    move-object v1, p3

    :cond_c
    :goto_5
    return-object v1
.end method

.method public final OoooOO0()J
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final OoooOOO()Ljava/lang/Throwable;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final OoooOoO()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final Ooooo0o()J
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final OooooO0()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final Oooooo0()J
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final OoooooO()Z
    .locals 9

    .line 1
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v3

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    return v2

    .line 5
    :cond_1
    sget v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v5, v1

    div-long v5, v3, v5

    .line 6
    iget-wide v7, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    .line 7
    invoke-virtual {p0, v5, v6, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooO0(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    iget-wide v0, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v0, v0, v5

    if-gez v0, :cond_0

    return v2

    .line 9
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    int-to-long v1, v1

    .line 10
    rem-long v1, v3, v1

    long-to-int v1, v1

    .line 11
    invoke-virtual {p0, v0, v1, v3, v4}, Lkotlinx/coroutines/channels/BufferedChannel;->o00O0O(Lkotlinx/coroutines/channels/OooOOO0;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    .line 12
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_0
.end method

.method public final Ooooooo(J)V
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 1
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    const/4 p2, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    if-eqz p1, :cond_3

    .line 2
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long/2addr v5, v0

    cmp-long p1, v5, v2

    if-eqz p1, :cond_2

    move p1, p2

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    if-nez p1, :cond_1

    :cond_3
    return-void
.end method

.method public iterator()Lkotlinx/coroutines/channels/ChannelIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ChannelIterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;)V

    return-object v0
.end method

.method public final o0000(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/channels/OooOOO0;

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00Ooo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->o0O0O00(Lkotlinx/coroutines/selects/OooOo00;)V

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    .line 7
    sget v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v1, v0

    div-long v1, v7, v1

    int-to-long v3, v0

    .line 8
    rem-long v3, v7, v3

    long-to-int v0, v3

    .line 9
    iget-wide v3, p2, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v3, v3, v1

    if-eqz v3, :cond_3

    .line 10
    invoke-static {p0, v1, v2, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO00o(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :cond_3
    move-object v1, p0

    move-object v2, p2

    move v3, v0

    move-wide v4, v7

    move-object v6, p1

    .line 11
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-ne v1, v2, :cond_5

    .line 13
    instance-of v1, p1, Lkotlinx/coroutines/o0O000;

    if-eqz v1, :cond_4

    check-cast p1, Lkotlinx/coroutines/o0O000;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    invoke-static {p0, p1, p2, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto :goto_2

    .line 14
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    if-ne v1, v0, :cond_6

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v0

    cmp-long v0, v7, v0

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_0

    .line 16
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    if-eq v1, v0, :cond_8

    .line 17
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 18
    invoke-interface {p1, v1}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void

    .line 19
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o00000()V
    .locals 0

    return-void
.end method

.method public final o000000(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Oooo0;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Oooo0;-><init>(Lkotlin/coroutines/OooO0OO;I)V

    .line 2
    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->OooOoo()V

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO0Oo(LoOO00O/OooOo;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;ILjava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 6
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object p1

    .line 8
    :cond_0
    invoke-static {p1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object p1

    .line 10
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 11
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object p1

    .line 13
    :cond_2
    invoke-static {p1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    .line 14
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object p1

    .line 15
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p2}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_3
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    .line 16
    :cond_4
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method

.method public final o000000O(Ljava/lang/Object;Lkotlinx/coroutines/Oooo000;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/Oooo000<",
            "-",
            "Lkotlin/oo000o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO0O0(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object p1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Lo00oOoo/o0ooOOo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    move-object v0, p2

    check-cast v0, Lo00oOoo/o0ooOOo;

    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/o00000O0;->OooO00o(Ljava/lang/Throwable;Lo00oOoo/o0ooOOo;)Ljava/lang/Throwable;

    move-result-object p1

    .line 5
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public o000000o()V
    .locals 0

    return-void
.end method

.method public final o00000O(Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0O000;",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;I)V"
        }
    .end annotation

    .line 1
    sget v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    add-int/2addr p3, v0

    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/o0O000;->OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V

    return-void
.end method

.method public final o00000O0(Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0O000;",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00000()V

    .line 2
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/o0O000;->OooO00o(Lkotlinx/coroutines/internal/o000000O;I)V

    return-void
.end method

.method public final o00000OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-eq p2, p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoO()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method

.method public final o00000Oo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne p2, p1, :cond_0

    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OooOO0O;

    move-result-object p1

    return-object p1
.end method

.method public final o00000o0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne p2, p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoO()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final o00000oo(Lkotlinx/coroutines/channels/OooOOO0;IJLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;IJ",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    iget v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    invoke-direct {v0, p0, p5}, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlin/coroutines/OooO0OO;)V

    :goto_0
    iget-object p5, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/OooOOO0;

    iget-object p1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-static {p5}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    iput-object p0, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->I$0:I

    iput-wide p3, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->J$0:J

    iput v3, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    .line 3
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/o0OoOo0;->OooO0O0(Lkotlin/coroutines/OooO0OO;)Lkotlinx/coroutines/Oooo0;

    move-result-object p5

    .line 4
    :try_start_0
    new-instance v8, Lkotlinx/coroutines/channels/Oooo000;

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlinx.coroutines.channels.ChannelResult<E of kotlinx.coroutines.channels.BufferedChannel.receiveCatchingOnNoWaiterSuspend_GKJJFZk$lambda$35>>"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, p5}, Lkotlinx/coroutines/channels/Oooo000;-><init>(Lkotlinx/coroutines/Oooo0;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move-object v7, v8

    .line 5
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    if-ne v2, v3, :cond_3

    .line 7
    invoke-static {p0, v8, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto/16 :goto_3

    .line 8
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p2

    const/4 v9, 0x0

    if-ne v2, p2, :cond_d

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v2

    cmp-long p2, p3, v2

    if-gez p2, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 10
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/OooOOO0;

    .line 12
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00Ooo()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 13
    invoke-static {p0, p5}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOO0O(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/Oooo000;)V

    goto/16 :goto_3

    .line 14
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    .line 15
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide p2

    .line 16
    sget p4, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v2, p4

    div-long v2, p2, v2

    int-to-long v4, p4

    .line 17
    rem-long v4, p2, v4

    long-to-int p4, v4

    .line 18
    iget-wide v4, p1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_8

    .line 19
    invoke-static {p0, v2, v3, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO00o(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v2

    :cond_8
    move-object v2, p0

    move-object v3, p1

    move v4, p4

    move-wide v5, p2

    move-object v7, v8

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 21
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v3

    if-ne v2, v3, :cond_9

    .line 22
    invoke-static {p0, v8, p1, p4}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto :goto_3

    .line 23
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p4

    if-ne v2, p4, :cond_a

    .line 24
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v2

    cmp-long p2, p2, v2

    if-gez p2, :cond_5

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_1

    .line 25
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p2

    if-eq v2, p2, :cond_c

    .line 26
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 27
    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OooOO0O;

    move-result-object p1

    iget-object p2, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz p2, :cond_b

    invoke-virtual {p5}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p2, v2, p3}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO00o(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)LoOO00O/OooOo;

    move-result-object v9

    :cond_b
    :goto_2
    invoke-virtual {p5, p1, v9}, Lkotlinx/coroutines/Oooo0;->OooO0oO(Ljava/lang/Object;LoOO00O/OooOo;)V

    goto :goto_3

    .line 28
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_d
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 31
    sget-object p1, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OooOO0O;

    move-result-object p1

    iget-object p2, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz p2, :cond_b

    invoke-virtual {p5}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p2, v2, p3}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO00o(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)LoOO00O/OooOo;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 32
    :goto_3
    invoke-virtual {p5}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object p5

    .line 33
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object p1

    if-ne p5, p1, :cond_e

    invoke-static {v0}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_e
    if-ne p5, v1, :cond_f

    return-object v1

    .line 34
    :cond_f
    :goto_4
    check-cast p5, Lkotlinx/coroutines/channels/OooOO0O;

    invoke-virtual {p5}, Lkotlinx/coroutines/channels/OooOO0O;->OooOO0O()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 35
    invoke-virtual {p5}, Lkotlinx/coroutines/Oooo0;->Oooo0oO()V

    .line 36
    throw p1
.end method

.method public o0000O(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000OO0(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o0000O0(Lkotlinx/coroutines/o0O000;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000O0O(Lkotlinx/coroutines/o0O000;Z)V

    return-void
.end method

.method public o0000O00(Lkotlinx/coroutines/selects/OooOo00;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    .line 3
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v3, v1

    .line 5
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO(Lkotlinx/coroutines/channels/BufferedChannel;J)Z

    move-result v1

    .line 6
    sget v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v5, v2

    div-long v5, v3, v5

    int-to-long v7, v2

    .line 7
    rem-long v7, v3, v7

    long-to-int v2, v7

    .line 8
    iget-wide v7, v0, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    .line 9
    invoke-static {p0, v5, v6, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_1
    move-object v0, v5

    :cond_2
    move-object v5, p0

    move-object v6, v0

    move v7, v2

    move-object v8, p2

    move-wide v9, v3

    move-object v11, p1

    move v12, v1

    .line 10
    invoke-static/range {v5 .. v12}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOoo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v5

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v1, 0x3

    if-eq v5, v1, :cond_5

    const/4 v1, 0x4

    if-eq v5, v1, :cond_4

    const/4 v1, 0x5

    if-eq v5, v1, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gez v1, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_1

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-eqz v1, :cond_8

    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    .line 16
    :cond_7
    :goto_1
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->o000OOo(Ljava/lang/Object;Lkotlinx/coroutines/selects/OooOo00;)V

    goto :goto_3

    .line 17
    :cond_8
    instance-of p2, p1, Lkotlinx/coroutines/o0O000;

    if-eqz p2, :cond_9

    check-cast p1, Lkotlinx/coroutines/o0O000;

    goto :goto_2

    :cond_9
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_c

    invoke-static {p0, p1, v0, v2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto :goto_3

    .line 18
    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 19
    :cond_b
    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public final o0000O0O(Lkotlinx/coroutines/o0O000;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;->OooO0O0()Lkotlinx/coroutines/Oooo000;

    move-result-object p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/Oooo000;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlin/coroutines/OooO0OO;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoO()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 3
    :cond_2
    instance-of p2, p1, Lkotlinx/coroutines/channels/Oooo000;

    if-eqz p2, :cond_3

    check-cast p1, Lkotlinx/coroutines/channels/Oooo000;

    iget-object p1, p1, Lkotlinx/coroutines/channels/Oooo000;->OooO0o:Lkotlinx/coroutines/Oooo0;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object p2, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OooOO0O;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 4
    :cond_3
    instance-of p2, p1, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;

    if-eqz p2, :cond_4

    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooOO0()V

    goto :goto_1

    .line 5
    :cond_4
    instance-of p2, p1, Lkotlinx/coroutines/selects/OooOo00;

    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/selects/OooOo00;

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected waiter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final o0000OO(Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;ITE;J",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p3

    .line 1
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->OooO0OO(Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/o0OoOo0;->OooO0O0(Lkotlin/coroutines/OooO0OO;)Lkotlinx/coroutines/Oooo0;

    move-result-object v10

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object v7, v10

    .line 2
    :try_start_0
    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOoo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_10

    const/4 v11, 0x1

    if-eq v1, v11, :cond_f

    const/4 v12, 0x2

    if-eq v1, v12, :cond_e

    const/4 v13, 0x4

    if-eq v1, v13, :cond_d

    const-string v14, "unexpected"

    const/4 v15, 0x5

    if-ne v1, v15, :cond_c

    .line 3
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/OooOOO0;

    .line 6
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long v16, v2, v4

    .line 8
    invoke-static {v9, v2, v3}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO(Lkotlinx/coroutines/channels/BufferedChannel;J)Z

    move-result v18

    .line 9
    sget v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v3, v2

    div-long v3, v16, v3

    int-to-long v5, v2

    .line 10
    rem-long v5, v16, v5

    long-to-int v8, v5

    .line 11
    iget-wide v5, v1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    .line 12
    invoke-static {v9, v3, v4, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0OO(Lkotlinx/coroutines/channels/BufferedChannel;JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v18, :cond_0

    .line 13
    :cond_1
    :goto_1
    invoke-static {v9, v0, v10}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOO0(Lkotlinx/coroutines/channels/BufferedChannel;Ljava/lang/Object;Lkotlinx/coroutines/Oooo000;)V

    goto/16 :goto_6

    :cond_2
    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    move-object/from16 v1, p0

    move-object v2, v7

    move v3, v8

    move-object/from16 v4, p3

    move-wide/from16 v5, v16

    move-object/from16 p1, v7

    move-object v7, v10

    move/from16 v19, v8

    move/from16 v8, v18

    .line 14
    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOoo0(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v11, :cond_a

    if-eq v1, v12, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v15, :cond_4

    goto :goto_3

    .line 15
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    :goto_3
    move-object/from16 v1, p1

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto :goto_1

    .line 17
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v18, :cond_8

    .line 19
    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    goto :goto_1

    .line 20
    :cond_8
    instance-of v0, v10, Lkotlinx/coroutines/o0O000;

    if-eqz v0, :cond_9

    move-object v0, v10

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_11

    move-object/from16 v2, p1

    move/from16 v1, v19

    invoke-static {v9, v0, v2, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto :goto_6

    .line 21
    :cond_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-interface {v10, v0}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object/from16 v2, p1

    .line 22
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 23
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    .line 24
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v1

    cmp-long v1, p4, v1

    if-gez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 27
    invoke-static {v9, v10, v0, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOOOo(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlinx/coroutines/o0O000;Lkotlinx/coroutines/channels/OooOOO0;I)V

    goto :goto_6

    .line 28
    :cond_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    move-object/from16 v0, p1

    .line 29
    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0O0()V

    .line 30
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    .line 31
    :cond_11
    :goto_6
    invoke-virtual {v10}, Lkotlinx/coroutines/Oooo0;->OooOo0O()Ljava/lang/Object;

    move-result-object v0

    .line 32
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_12

    invoke-static/range {p6 .. p6}, Lo00oOoo/o0OO00O;->OooO0OO(Lkotlin/coroutines/OooO0OO;)V

    :cond_12
    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_13

    return-object v0

    .line 33
    :cond_13
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object v0

    :catchall_0
    move-exception v0

    .line 34
    invoke-virtual {v10}, Lkotlinx/coroutines/Oooo0;->Oooo0oO()V

    .line 35
    throw v0
.end method

.method public final o0000OOO(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->oo000o(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide v0, 0xfffffffffffffffL

    and-long/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOooO(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public o0000OOo()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000OOO(J)Z

    move-result v0

    return v0
.end method

.method public final o0000Oo(Ljava/lang/Object;Lkotlinx/coroutines/channels/OooOOO0;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;I)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/Oooo000;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/Oooo000;

    .line 3
    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-static {p1, p2, v2, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoo(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;ILjava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/selects/OooOo00;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 6
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->Oooo000(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    move-result-object p1

    .line 7
    sget-object v0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->REREGISTER:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0O(I)V

    .line 8
    :cond_1
    sget-object p2, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->SUCCESSFUL:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_3
    instance-of p2, p1, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;

    if-eqz p2, :cond_4

    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;->OooO0O0()Lkotlinx/coroutines/Oooo000;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v2, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoo(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;ILjava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected waiter: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final o0000Oo0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TE;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/selects/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lkotlinx/coroutines/selects/OooOo00;

    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/selects/OooOo00;->OooO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/channels/Oooo000;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/channels/Oooo000;

    .line 5
    iget-object v0, p1, Lkotlinx/coroutines/channels/Oooo000;->OooO0o:Lkotlinx/coroutines/Oooo0;

    sget-object v2, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {v2, p2}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OooOO0O;

    move-result-object v2

    iget-object v3, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz v3, :cond_1

    iget-object p1, p1, Lkotlinx/coroutines/channels/Oooo000;->OooO0o:Lkotlinx/coroutines/Oooo0;

    invoke-virtual {p1}, Lkotlinx/coroutines/Oooo0;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {v3, p2, p1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO00o(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)LoOO00O/OooOo;

    move-result-object v1

    :cond_1
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOo0(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;)Z

    move-result p1

    goto :goto_0

    .line 6
    :cond_2
    instance-of v0, p1, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;

    .line 8
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel$OooO00o;->OooO(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 9
    :cond_3
    instance-of v0, p1, Lkotlinx/coroutines/Oooo000;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/Oooo000;

    .line 11
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lkotlin/coroutines/OooO0OO;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO00o(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)LoOO00O/OooOo;

    move-result-object v1

    :cond_4
    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOo0(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;)Z

    move-result p1

    :goto_0
    return p1

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected receiver type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final o0000OoO(Lkotlinx/coroutines/channels/OooOOO0;IJ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;IJ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o0O000;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v1, p3, v1

    if-ltz v1, :cond_1

    .line 4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000Oo(Ljava/lang/Object;Lkotlinx/coroutines/channels/OooOOO0;I)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    .line 6
    sget-object p3, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOooo(ILjava/lang/Object;)V

    const/4 p4, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOooo(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p1, p2, p4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo0(IZ)V

    :goto_0
    return p4

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000o0(Lkotlinx/coroutines/channels/OooOOO0;IJ)Z

    move-result p1

    return p1
.end method

.method public final o0000Ooo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-eq p2, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooO0()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method

.method public final o0000o(Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;ITE;J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->Oooo000(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000oO0(Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0, p4, p5}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOooO(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    invoke-virtual {p1, p2, v2, v0}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p1, 0x3

    return p1

    .line 6
    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x2

    return p1

    .line 7
    :cond_3
    instance-of v2, v0, Lkotlinx/coroutines/o0O000;

    if-eqz v2, :cond_6

    .line 8
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0O(I)V

    .line 9
    invoke-virtual {p0, v0, p3}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000Oo0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 10
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOooo(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o000000o()V

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0o(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p4

    if-eq p3, p4, :cond_5

    .line 13
    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo0(IZ)V

    :cond_5
    const/4 p1, 0x5

    :goto_0
    return p1

    .line 14
    :cond_6
    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000oO0(Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    return p1
.end method

.method public final o0000o0(Lkotlinx/coroutines/channels/OooOOO0;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;IJ)Z"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/o0O000;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v1, p3, v4

    if-gez v1, :cond_1

    .line 4
    new-instance v1, Lkotlinx/coroutines/channels/o000oOoO;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/o0O000;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/channels/o000oOoO;-><init>(Lkotlinx/coroutines/o0O000;)V

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 5
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000Oo(Ljava/lang/Object;Lkotlinx/coroutines/channels/OooOOO0;I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 7
    sget-object p3, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOooo(ILjava/lang/Object;)V

    move v2, v3

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOooo(ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo0(IZ)V

    :goto_1
    return v2

    .line 10
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return v2

    :cond_4
    if-nez v0, :cond_5

    .line 11
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 12
    :cond_5
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    if-ne v0, v1, :cond_6

    return v3

    .line 13
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_7

    goto :goto_2

    .line 14
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_8

    return v3

    .line 15
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected cell state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_2
    return v3
.end method

.method public final o0000o0O(Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-ltz v1, :cond_2

    if-nez p5, :cond_0

    .line 4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    .line 7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    if-ne v0, v1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    .line 10
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000o0o(Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o0000o0o(Lkotlinx/coroutines/channels/OooOOO0;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    if-ne v0, v1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    .line 5
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-ne v0, v1, :cond_5

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    .line 10
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 11
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 12
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    instance-of p3, v0, Lkotlinx/coroutines/channels/o000oOoO;

    if-eqz p3, :cond_6

    .line 14
    check-cast v0, Lkotlinx/coroutines/channels/o000oOoO;

    iget-object v0, v0, Lkotlinx/coroutines/channels/o000oOoO;->OooO00o:Lkotlinx/coroutines/o0O000;

    .line 15
    :cond_6
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000Oo(Ljava/lang/Object;Lkotlinx/coroutines/channels/OooOOO0;I)Z

    move-result p4

    if-eqz p4, :cond_7

    .line 16
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOooo(ILjava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    .line 18
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 19
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOooo(ILjava/lang/Object;)V

    const/4 p4, 0x0

    .line 20
    invoke-virtual {p1, p2, p4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo0(IZ)V

    if-eqz p3, :cond_8

    .line 21
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    .line 22
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    :goto_0
    return-object p1

    .line 23
    :cond_9
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-gez v1, :cond_a

    .line 25
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    .line 27
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    :cond_a
    if-nez p5, :cond_b

    .line 28
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1

    .line 29
    :cond_b
    invoke-virtual {p1, p2, v0, p5}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    .line 31
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    return-object p1
.end method

.method public final o0000oO(Lkotlinx/coroutines/o0O000;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000O0O(Lkotlinx/coroutines/o0O000;Z)V

    return-void
.end method

.method public final o0000oO0(Lkotlinx/coroutines/channels/OooOOO0;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;ITE;J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p0, p4, p5}, Lkotlinx/coroutines/channels/BufferedChannel;->OooOooO(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    .line 3
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    invoke-virtual {p1, p2, v4, v0}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    if-eqz p7, :cond_2

    .line 4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    invoke-virtual {p1, p2, v4, v0}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo0(IZ)V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p1, 0x3

    return p1

    .line 6
    :cond_3
    invoke-virtual {p1, p2, v4, p6}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    .line 7
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v4

    if-ne v0, v4, :cond_5

    .line 8
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 9
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p4

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    .line 10
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0O(I)V

    return p5

    .line 11
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p4

    if-ne v0, p4, :cond_7

    .line 12
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0O(I)V

    return p5

    .line 13
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p4

    if-ne v0, p4, :cond_8

    .line 14
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0O(I)V

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0oO()V

    return v1

    .line 16
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/o0000O0;->OooO00o()Z

    move-result p4

    if-eqz p4, :cond_c

    instance-of p4, v0, Lkotlinx/coroutines/o0O000;

    if-nez p4, :cond_a

    instance-of p4, v0, Lkotlinx/coroutines/channels/o000oOoO;

    if-eqz p4, :cond_9

    goto :goto_0

    :cond_9
    move p4, v2

    goto :goto_1

    :cond_a
    :goto_0
    move p4, v3

    :goto_1
    if-eqz p4, :cond_b

    goto :goto_2

    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 17
    :cond_c
    :goto_2
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0O(I)V

    .line 18
    instance-of p4, v0, Lkotlinx/coroutines/channels/o000oOoO;

    if-eqz p4, :cond_d

    check-cast v0, Lkotlinx/coroutines/channels/o000oOoO;

    iget-object v0, v0, Lkotlinx/coroutines/channels/o000oOoO;->OooO00o:Lkotlinx/coroutines/o0O000;

    .line 19
    :cond_d
    invoke-virtual {p0, v0, p3}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000Oo0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    .line 20
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOooo(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o000000o()V

    goto :goto_3

    .line 22
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0o(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p4

    if-eq p3, p4, :cond_f

    .line 23
    invoke-virtual {p1, p2, v3}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoo0(IZ)V

    :cond_f
    move v2, p5

    :goto_3
    return v2
.end method

.method public final o0000oOO(J)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-ltz v1, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo00()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final o0000oOo(J)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v1, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v5, v1, p1

    if-ltz v5, :cond_1

    return-void

    :cond_1
    const/16 v5, 0x3c

    shr-long v5, v3, v5

    long-to-int v5, v5

    .line 2
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0(JI)J

    move-result-wide v5

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final o0000oo(Lkotlinx/coroutines/channels/OooOOO0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/internal/o000oOoO;->OooO0O0(Ljava/lang/Object;ILkotlin/jvm/internal/o000oOoO;)Ljava/lang/Object;

    move-result-object v3

    .line 3
    :cond_0
    sget v4, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    sub-int/2addr v4, v2

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_b

    .line 4
    iget-wide v6, p1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    sget v8, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v4

    add-long/2addr v6, v8

    .line 5
    :cond_1
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v8

    .line 6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v9

    if-eq v8, v9, :cond_c

    .line 7
    sget-object v9, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    if-ne v8, v9, :cond_3

    .line 8
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-ltz v9, :cond_c

    .line 9
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoO(I)Ljava/lang/Object;

    move-result-object v5

    .line 11
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO0OO(LoOO00O/OooOo;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    .line 12
    :cond_2
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0O(I)V

    .line 13
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    goto/16 :goto_4

    .line 14
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v9

    if-eq v8, v9, :cond_a

    if-nez v8, :cond_4

    goto :goto_3

    .line 15
    :cond_4
    instance-of v9, v8, Lkotlinx/coroutines/o0O000;

    if-nez v9, :cond_7

    instance-of v9, v8, Lkotlinx/coroutines/channels/o000oOoO;

    if-eqz v9, :cond_5

    goto :goto_1

    .line 16
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v9

    if-eq v8, v9, :cond_c

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v9

    if-ne v8, v9, :cond_6

    goto :goto_5

    .line 17
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v9

    if-eq v8, v9, :cond_1

    goto :goto_4

    .line 18
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-ltz v9, :cond_c

    .line 19
    instance-of v9, v8, Lkotlinx/coroutines/channels/o000oOoO;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Lkotlinx/coroutines/channels/o000oOoO;

    iget-object v9, v9, Lkotlinx/coroutines/channels/o000oOoO;->OooO00o:Lkotlinx/coroutines/o0O000;

    goto :goto_2

    .line 20
    :cond_8
    move-object v9, v8

    check-cast v9, Lkotlinx/coroutines/o0O000;

    .line 21
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v10

    invoke-virtual {p1, v4, v8, v10}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_9

    .line 22
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoO(I)Ljava/lang/Object;

    move-result-object v5

    .line 23
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO0OO(LoOO00O/OooOo;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v1

    .line 24
    :cond_9
    invoke-static {v3, v9}, Lkotlinx/coroutines/internal/o000oOoO;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 25
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0O(I)V

    .line 26
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    goto :goto_4

    .line 27
    :cond_a
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 28
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    .line 29
    :cond_b
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0oO()Lkotlinx/coroutines/internal/OooOO0;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/OooOOO0;

    if-nez p1, :cond_0

    :cond_c
    :goto_5
    if-eqz v3, :cond_e

    .line 30
    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_d

    check-cast v3, Lkotlinx/coroutines/o0O000;

    .line 31
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000O0(Lkotlinx/coroutines/o0O000;)V

    goto :goto_7

    :cond_d
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>{ kotlin.collections.TypeAliasesKt.ArrayList<E of kotlinx.coroutines.internal.InlineList> }"

    .line 32
    invoke-static {v3, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v5, p1, :cond_e

    .line 34
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o0O000;

    .line 35
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o0000O0(Lkotlinx/coroutines/o0O000;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_e
    :goto_7
    if-nez v1, :cond_f

    return-void

    .line 36
    :cond_f
    throw v1
.end method

.method public final o0000oo0(J)V
    .locals 16

    move-object/from16 v6, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00oO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oO()I

    move-result v0

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v1, v0, :cond_2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v2

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v4

    .line 5
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long/2addr v4, v8

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v10

    :cond_3
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v8

    const/4 v11, 0x1

    .line 8
    invoke-static {v0, v1, v11}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO00o(JZ)J

    move-result-wide v4

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v0

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    and-long/2addr v12, v2

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_2

    :cond_5
    move v10, v7

    :goto_2
    cmp-long v12, v0, v4

    if-nez v12, :cond_7

    .line 11
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v12

    cmp-long v0, v0, v12

    if-nez v0, :cond_7

    .line 12
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v12

    :cond_6
    invoke-virtual {v12, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v8

    .line 13
    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO00o(JZ)J

    move-result-wide v4

    move-object v0, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    if-nez v10, :cond_4

    .line 14
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOo0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    .line 15
    invoke-static {v4, v5, v11}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO00o(JZ)J

    move-result-wide v4

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_1
.end method

.method public final o000OOo(Ljava/lang/Object;Lkotlinx/coroutines/selects/OooOo00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0oO:LoOO00O/OooOo;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlinx/coroutines/selects/OooOo00;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->OooO0O0(LoOO00O/OooOo;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    return-void
.end method

.method public final o00O0O(Lkotlinx/coroutines/channels/OooOOO0;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;IJ)Z"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    const/4 p2, 0x1

    if-ne v0, p1, :cond_2

    return p2

    .line 4
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v0, p1, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v0, p1, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v0, p1, :cond_5

    return v1

    .line 7
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v0, p1, :cond_6

    return v1

    .line 8
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v0, p1, :cond_7

    return p2

    .line 9
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object p1

    if-ne v0, p1, :cond_8

    return v1

    .line 10
    :cond_8
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-nez p1, :cond_9

    move v1, p2

    :cond_9
    return v1

    .line 11
    :cond_a
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo()V

    return v1
.end method

.method public final o00Oo0(JZ)Z
    .locals 6

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_2

    const/4 p3, 0x3

    if-ne v0, p3, :cond_1

    and-long/2addr p1, v4

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0o0(J)V

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unexpected close status: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    and-long/2addr p1, v4

    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooo0o(J)Lkotlinx/coroutines/channels/OooOOO0;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooooO()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public o00Ooo()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->o00o0O(J)Z

    move-result v0

    return v0
.end method

.method public final o00o0O(J)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00Oo0(JZ)Z

    move-result p1

    return p1
.end method

.method public final o00oO0O()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOO0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public o00oO0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o00ooo()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->oo000o(J)Z

    move-result v0

    return v0
.end method

.method public final o0O0O00(Lkotlinx/coroutines/selects/OooOo00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OooOo00<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/selects/OooOo00;->OooO0OO(Ljava/lang/Object;)V

    return-void
.end method

.method public o0OO00O()V
    .locals 0

    return-void
.end method

.method public final o0OOO0o()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v6

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v0, v0

    const-wide v4, 0xfffffffffffffffL

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    and-long v0, v2, v4

    const/4 v4, 0x3

    .line 2
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    and-long v0, v2, v4

    const/4 v4, 0x2

    .line 3
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0(JI)J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    move-object v0, v6

    move-object v1, p0

    .line 4
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final o0Oo0oo(JLkotlinx/coroutines/channels/OooOOO0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    .line 2
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/OooOO0;->OooO0o0()Lkotlinx/coroutines/internal/OooOO0;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/OooOOO0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/o000000O;->OooOO0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/OooOO0;->OooO0o0()Lkotlinx/coroutines/internal/OooOO0;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/OooOOO0;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    .line 5
    :cond_3
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->o000oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/internal/o000000O;

    .line 6
    iget-wide v0, p2, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    iget-wide v2, p3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-ltz v0, :cond_5

    goto :goto_4

    .line 7
    :cond_5
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/o000000O;->OooOo00()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    .line 8
    :cond_6
    invoke-static {p1, p0, p2, p3}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 9
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    :cond_7
    :goto_4
    if-eqz v1, :cond_1

    return-void

    .line 10
    :cond_8
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/o000000O;->OooOOOO()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lkotlinx/coroutines/internal/OooOO0;->OooOOO0()V

    goto :goto_3
.end method

.method public final o0ooOO0(Lkotlinx/coroutines/channels/OooOOO0;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;)J"
        }
    .end annotation

    .line 1
    :cond_0
    sget v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    if-ge v3, v0, :cond_5

    .line 2
    iget-wide v3, p1, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    sget v5, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    int-to-long v5, v0

    add-long/2addr v3, v5

    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    return-wide v1

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    if-ne v1, v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    sget-object v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    if-ne v1, v2, :cond_4

    return-wide v3

    .line 7
    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo0(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o000000O;->OooOOoo()V

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/OooOO0;->OooO0oO()Lkotlinx/coroutines/internal/OooOO0;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/OooOOO0;

    if-nez p1, :cond_0

    return-wide v1
.end method

.method public final o0ooOOo()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v6

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v0, v0

    if-nez v0, :cond_1

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x1

    .line 2
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0(JI)J

    move-result-wide v4

    move-object v0, v6

    move-object v1, p0

    .line 3
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final o0ooOoO()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v6

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x3

    .line 2
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0(JI)J

    move-result-wide v4

    move-object v0, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final oo000o(J)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o00Oo0(JZ)Z

    move-result p1

    return p1
.end method

.method public final oo0o0Oo(Lkotlinx/coroutines/Oooo000;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Oooo000<",
            "-",
            "Lkotlinx/coroutines/channels/OooOO0O<",
            "+TE;>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OooOO0O;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/OooO0OO;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final ooOO()V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v2

    .line 4
    :goto_0
    invoke-static {v0, p0, v1, v2}, Landroidx/concurrent/futures/OooO00o;->OooO00o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/o0OO00O;->OooO0Oo(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOO00O/OooOo;

    .line 6
    check-cast v1, LoOO00O/OooOo;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOOO()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    .line 2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "capacity="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lkotlinx/coroutines/channels/BufferedChannel;->OooO0o:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Lkotlinx/coroutines/channels/OooOOO0;

    .line 7
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OoooOoo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->OooooOO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannel;->o000oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/o00Oo0;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lkotlinx/coroutines/channels/OooOOO0;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO()Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object v9

    if-eq v8, v9, :cond_3

    move v8, v7

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    if-eqz v8, :cond_2

    .line 11
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/channels/OooOOO0;

    .line 17
    iget-wide v8, v4, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    .line 18
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 19
    move-object v10, v4

    check-cast v10, Lkotlinx/coroutines/channels/OooOOO0;

    .line 20
    iget-wide v10, v10, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_7

    move-object v3, v4

    move-wide v8, v10

    .line 21
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    .line 22
    :goto_3
    check-cast v3, Lkotlinx/coroutines/channels/OooOOO0;

    .line 23
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Ooooo0o()J

    move-result-wide v10

    .line 24
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/channels/BufferedChannel;->Oooooo0()J

    move-result-wide v12

    .line 25
    :goto_4
    sget v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_1c

    .line 26
    iget-wide v8, v3, Lkotlinx/coroutines/internal/o000000O;->OooO0oo:J

    sget v14, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_8

    cmp-long v15, v8, v10

    if-gez v15, :cond_1d

    .line 27
    :cond_8
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v15

    .line 28
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/channels/OooOOO0;->OooOoO(I)Ljava/lang/Object;

    move-result-object v6

    .line 29
    instance-of v7, v15, Lkotlinx/coroutines/Oooo000;

    if-eqz v7, :cond_b

    cmp-long v7, v8, v10

    if-gez v7, :cond_9

    if-ltz v14, :cond_9

    const-string v7, "receive"

    goto/16 :goto_d

    :cond_9
    if-gez v14, :cond_a

    if-ltz v7, :cond_a

    const-string v7, "send"

    goto/16 :goto_d

    :cond_a
    const-string v7, "cont"

    goto/16 :goto_d

    .line 30
    :cond_b
    instance-of v7, v15, Lkotlinx/coroutines/selects/OooOo00;

    if-eqz v7, :cond_e

    cmp-long v7, v8, v10

    if-gez v7, :cond_c

    if-ltz v14, :cond_c

    const-string v7, "onReceive"

    goto/16 :goto_d

    :cond_c
    if-gez v14, :cond_d

    if-ltz v7, :cond_d

    const-string v7, "onSend"

    goto/16 :goto_d

    :cond_d
    const-string v7, "select"

    goto/16 :goto_d

    .line 31
    :cond_e
    instance-of v7, v15, Lkotlinx/coroutines/channels/Oooo000;

    if-eqz v7, :cond_f

    const-string v7, "receiveCatching"

    goto/16 :goto_d

    .line 32
    :cond_f
    instance-of v7, v15, Lkotlinx/coroutines/channels/BufferedChannel$OooO0O0;

    if-eqz v7, :cond_10

    const-string v7, "sendBroadcast"

    goto/16 :goto_d

    .line 33
    :cond_10
    instance-of v7, v15, Lkotlinx/coroutines/channels/o000oOoO;

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EB("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_d

    .line 34
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_6

    :cond_12
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_13

    const-string v7, "resuming_sender"

    goto :goto_d

    :cond_13
    if-nez v15, :cond_14

    const/4 v7, 0x1

    goto :goto_7

    .line 35
    :cond_14
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_7
    if-eqz v7, :cond_15

    const/4 v7, 0x1

    goto :goto_8

    :cond_15
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_8
    if-eqz v7, :cond_16

    const/4 v7, 0x1

    goto :goto_9

    :cond_16
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_9
    if-eqz v7, :cond_17

    const/4 v7, 0x1

    goto :goto_a

    :cond_17
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_a
    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_b

    :cond_18
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_b
    if-eqz v7, :cond_19

    const/4 v7, 0x1

    goto :goto_c

    :cond_19
    invoke-static {}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    if-nez v7, :cond_1b

    .line 36
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_d
    if-eqz v6, :cond_1a

    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x28

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 38
    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    :goto_e
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_5

    .line 39
    :cond_1c
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/OooOO0;->OooO0o0()Lkotlinx/coroutines/internal/OooOO0;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/channels/OooOOO0;

    if-nez v3, :cond_1f

    .line 40
    :cond_1d
    invoke-static {v1}, Lkotlin/text/o00Ooo;->o0O0O00(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_1e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "deleteCharAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    const-string v2, "]"

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1f
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_4

    .line 43
    :cond_20
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method
