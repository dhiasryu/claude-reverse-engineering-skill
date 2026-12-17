.class public final Lsh8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lux9;
.implements Le04;
.implements Lnc4;


# instance fields
.field public final synthetic A:Lxx9;

.field private final job:Lvf5;


# direct methods
.method public constructor <init>(Lxx9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh8;->A:Lxx9;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lsh8;->job:Lvf5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)Le04;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsxg;->e(Lux9;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)Le04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh8;->A:Lxx9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxx9;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    return-object p0
.end method
