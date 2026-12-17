.class public final Lc61;
.super Lx51;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final F:Lbc4;


# direct methods
.method public constructor <init>(Lbc4;Le04;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lx51;-><init>(Le04;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc61;->F:Lbc4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)Lu51;
    .locals 6

    .line 1
    new-instance v0, Lc61;

    .line 2
    .line 3
    iget-object v1, p0, Lc61;->F:Lbc4;

    .line 4
    .line 5
    iget-object v2, p0, Lx51;->E:Le04;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lc61;-><init>(Lbc4;Le04;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final j(Lg04;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lz51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lz51;-><init>(Lc61;Lg04;Lex1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method
