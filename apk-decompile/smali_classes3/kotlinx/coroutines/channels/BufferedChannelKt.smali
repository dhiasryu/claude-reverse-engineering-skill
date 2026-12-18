.class public final Lkotlinx/coroutines/channels/BufferedChannelKt;
.super Ljava/lang/Object;
.source "BufferedChannel.kt"


# static fields
.field public static final OooO:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO00o:Lkotlinx/coroutines/channels/OooOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0O0:I

.field public static final OooO0OO:I

.field public static final OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0o:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0o0:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0oO:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooO0oo:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOO0:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOO0O:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOO0o:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOOO:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOOO0:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOOOO:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOOOo:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOOo:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOOo0:Lkotlinx/coroutines/internal/o00000O;

.field public static final OooOOoo:Lkotlinx/coroutines/internal/o00000O;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lkotlinx/coroutines/channels/OooOOO0;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/OooOOO0;-><init>(JLkotlinx/coroutines/channels/OooOOO0;Lkotlinx/coroutines/channels/BufferedChannel;I)V

    sput-object v6, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO00o:Lkotlinx/coroutines/channels/OooOOO0;

    const-string v7, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    .line 2
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/internal/o00000OO;->OooO0oO(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0O0:I

    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 3
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/internal/o00000OO;->OooO0oO(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0OO:I

    .line 4
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0Oo:Lkotlinx/coroutines/internal/o00000O;

    .line 5
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o0:Lkotlinx/coroutines/internal/o00000O;

    .line 6
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o:Lkotlinx/coroutines/internal/o00000O;

    .line 7
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oO:Lkotlinx/coroutines/internal/o00000O;

    .line 8
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo:Lkotlinx/coroutines/internal/o00000O;

    .line 9
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO:Lkotlinx/coroutines/internal/o00000O;

    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0:Lkotlinx/coroutines/internal/o00000O;

    .line 11
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O:Lkotlinx/coroutines/internal/o00000O;

    .line 12
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0o:Lkotlinx/coroutines/internal/o00000O;

    .line 13
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO0:Lkotlinx/coroutines/internal/o00000O;

    .line 14
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO:Lkotlinx/coroutines/internal/o00000O;

    .line 15
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO:Lkotlinx/coroutines/internal/o00000O;

    .line 16
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo:Lkotlinx/coroutines/internal/o00000O;

    .line 17
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo0:Lkotlinx/coroutines/internal/o00000O;

    .line 18
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo:Lkotlinx/coroutines/internal/o00000O;

    .line 19
    new-instance v0, Lkotlinx/coroutines/internal/o00000O;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/o00000O;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo:Lkotlinx/coroutines/internal/o00000O;

    return-void
.end method

.method public static final synthetic OooO()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0O:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO00o(JZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOo0O(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO0O0(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOo0o(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic OooO0OO(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOo(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0Oo()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo0:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0o()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0o0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOo:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooO0oO()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0OO:I

    return v0
.end method

.method public static final synthetic OooO0oo()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOO:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOO0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOO0O()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o0:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOO0o()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOoo:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOOO()Lkotlinx/coroutines/channels/OooOOO0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO00o:Lkotlinx/coroutines/channels/OooOOO0;

    return-object v0
.end method

.method public static final synthetic OooOOO0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOOo:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOOOO()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oo:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOOOo()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0oO:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOOo()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO0:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOOo0()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooO0o:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final synthetic OooOOoo()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOOO:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final OooOo(JLkotlinx/coroutines/channels/OooOOO0;)Lkotlinx/coroutines/channels/OooOOO0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;)",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lkotlinx/coroutines/channels/OooOOO0;

    .line 2
    invoke-virtual {p2}, Lkotlinx/coroutines/channels/OooOOO0;->OooOo()Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/OooOOO0;-><init>(JLkotlinx/coroutines/channels/OooOOO0;Lkotlinx/coroutines/channels/BufferedChannel;I)V

    return-object v6
.end method

.method public static final synthetic OooOo0(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoo0(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic OooOo00(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoOO(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final OooOo0O(JZ)J
    .locals 2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final OooOo0o(JI)J
    .locals 2

    int-to-long v0, p2

    const/16 p2, 0x3c

    shl-long/2addr v0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final OooOoO()Lkotlinx/coroutines/internal/o00000O;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOO0o:Lkotlinx/coroutines/internal/o00000O;

    return-object v0
.end method

.method public static final OooOoO0()Lkotlin/reflect/OooOO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/reflect/OooOO0O<",
            "Lkotlinx/coroutines/channels/OooOOO0<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;

    return-object v0
.end method

.method public static final OooOoOO(I)J
    .locals 2

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    int-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static synthetic OooOoo(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/BufferedChannelKt;->OooOoo0(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;)Z

    move-result p0

    return p0
.end method

.method public static final OooOoo0(Lkotlinx/coroutines/Oooo000;Ljava/lang/Object;LoOO00O/OooOo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/Oooo000<",
            "-TT;>;TT;",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/oo000o;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, p1, v0, p2}, Lkotlinx/coroutines/Oooo000;->OooOOO0(Ljava/lang/Object;Ljava/lang/Object;LoOO00O/OooOo;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Oooo000;->Oooo0o0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
