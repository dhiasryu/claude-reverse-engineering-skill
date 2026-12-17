.class public final Llo6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lxx9;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lsxg;->c(IILkotlinx/coroutines/channels/BufferOverflow;I)Lxx9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Llo6;->a:Lxx9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lgb5;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llo6;->a:Lxx9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxx9;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lgb5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llo6;->a:Lxx9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx9;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
