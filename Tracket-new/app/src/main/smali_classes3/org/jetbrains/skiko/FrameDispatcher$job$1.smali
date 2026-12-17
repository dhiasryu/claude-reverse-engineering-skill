.class final Lorg/jetbrains/skiko/FrameDispatcher$job$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skiko/FrameDispatcher;-><init>(Lyz1;Lac4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lac4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "org.jetbrains.skiko.FrameDispatcher$job$1"
    f = "FrameDispatcher.kt"
    l = {
        0x25,
        0x27,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/jetbrains/skiko/FrameDispatcher;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skiko/FrameDispatcher;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skiko/FrameDispatcher;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->this$0:Lorg/jetbrains/skiko/FrameDispatcher;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->this$0:Lorg/jetbrains/skiko/FrameDispatcher;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lorg/jetbrains/skiko/FrameDispatcher$job$1;-><init>(Lorg/jetbrains/skiko/FrameDispatcher;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lyz1;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz1;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    iget v1, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object p1, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->this$0:Lorg/jetbrains/skiko/FrameDispatcher;

    .line 39
    .line 40
    invoke-static {p1}, Lorg/jetbrains/skiko/FrameDispatcher;->access$getFrameChannel$p(Lorg/jetbrains/skiko/FrameDispatcher;)Lp51;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object v0, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    iput v4, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->label:I

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lp51;->n(Lex1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eq p1, v5, :cond_4

    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->this$0:Lorg/jetbrains/skiko/FrameDispatcher;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p1, v1}, Lorg/jetbrains/skiko/FrameDispatcher;->access$setFrameScheduled$p(Lorg/jetbrains/skiko/FrameDispatcher;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->this$0:Lorg/jetbrains/skiko/FrameDispatcher;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/jetbrains/skiko/FrameDispatcher;->access$getOnFrame$p(Lorg/jetbrains/skiko/FrameDispatcher;)Lac4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object v0, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->label:I

    .line 69
    .line 70
    invoke-interface {p1, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eq p1, v5, :cond_4

    .line 75
    .line 76
    :goto_1
    iput-object v0, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, p0, Lorg/jetbrains/skiko/FrameDispatcher$job$1;->label:I

    .line 79
    .line 80
    invoke-static {p0}, Lsoh;->d(Lex1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v5, :cond_3

    .line 85
    .line 86
    :cond_4
    return-object v5
.end method
