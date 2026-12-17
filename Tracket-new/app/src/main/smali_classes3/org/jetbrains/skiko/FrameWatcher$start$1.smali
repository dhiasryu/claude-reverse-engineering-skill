.class final Lorg/jetbrains/skiko/FrameWatcher$start$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skiko/FrameWatcher;->start()V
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
    c = "org.jetbrains.skiko.FrameWatcher$start$1"
    f = "FrameWatcher.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(Lex1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lfwa;-><init>(ILex1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0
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
    new-instance p0, Lorg/jetbrains/skiko/FrameWatcher$start$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/jetbrains/skiko/FrameWatcher$start$1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skiko/FrameWatcher$start$1;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skiko/FrameWatcher$start$1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jetbrains/skiko/FrameWatcher$start$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/jetbrains/skiko/FrameWatcher$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lorg/jetbrains/skiko/FrameWatcher$start$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    sget-object p1, Lorg/jetbrains/skiko/FrameWatcher;->INSTANCE:Lorg/jetbrains/skiko/FrameWatcher;

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/jetbrains/skiko/FrameWatcher;->getGcDelay-UwyO8pc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput v1, p0, Lorg/jetbrains/skiko/FrameWatcher$start$1;->label:I

    .line 29
    .line 30
    invoke-static {v2, v3, p0}, Lmi2;->i(JLex1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    :goto_1
    invoke-static {}, Lorg/jetbrains/skiko/FrameWatcher;->access$getFrameCounter$p()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sget-object v0, Lorg/jetbrains/skiko/FrameWatcher;->INSTANCE:Lorg/jetbrains/skiko/FrameWatcher;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/jetbrains/skiko/FrameWatcher;->getMinFramesToRenderer()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le p1, v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lorg/jetbrains/skiko/FrameWatcher;->access$getFrameCounter$p()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0
.end method
