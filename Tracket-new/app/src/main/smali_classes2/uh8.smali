.class public final Luh8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lega;
.implements Le04;
.implements Lnc4;


# instance fields
.field public final synthetic A:Lgga;

.field private final job:Lvf5;


# direct methods
.method public constructor <init>(Lgga;Lpfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh8;->A:Lgga;

    .line 5
    .line 6
    iput-object p2, p0, Luh8;->job:Lvf5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)Le04;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-lt p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 10
    .line 11
    if-eq p3, v0, :cond_3

    .line 12
    .line 13
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lsxg;->e(Lux9;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)Le04;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_3
    return-object p0
.end method

.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Luh8;->A:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Luh8;->A:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
