.class final Lorg/jetbrains/skiko/FrameLimiter$3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skiko/FrameLimiter;-><init>(Lyz1;Lkotlin/jvm/functions/Function0;Lac4;Lkotlin/jvm/functions/Function0;)V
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
    c = "org.jetbrains.skiko.FrameLimiter$3"
    f = "FrameLimiter.kt"
    l = {
        0x19,
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/jetbrains/skiko/FrameLimiter;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skiko/FrameLimiter;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skiko/FrameLimiter;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/FrameLimiter$3;->this$0:Lorg/jetbrains/skiko/FrameLimiter;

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
    new-instance p1, Lorg/jetbrains/skiko/FrameLimiter$3;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skiko/FrameLimiter$3;->this$0:Lorg/jetbrains/skiko/FrameLimiter;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lorg/jetbrains/skiko/FrameLimiter$3;-><init>(Lorg/jetbrains/skiko/FrameLimiter;Lex1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skiko/FrameLimiter$3;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skiko/FrameLimiter$3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jetbrains/skiko/FrameLimiter$3;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/jetbrains/skiko/FrameLimiter$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lorg/jetbrains/skiko/FrameLimiter$3;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lorg/jetbrains/skiko/FrameLimiter$3;->this$0:Lorg/jetbrains/skiko/FrameLimiter;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/jetbrains/skiko/FrameLimiter;->access$getChannel$p(Lorg/jetbrains/skiko/FrameLimiter;)Lorg/jetbrains/skiko/RendezvousBroadcastChannel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v2, p0, Lorg/jetbrains/skiko/FrameLimiter$3;->label:I

    .line 34
    .line 35
    sget-object v0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lorg/jetbrains/skiko/RendezvousBroadcastChannel;->sendAll(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eq p1, v3, :cond_3

    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lorg/jetbrains/skiko/FrameLimiter$3;->this$0:Lorg/jetbrains/skiko/FrameLimiter;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/jetbrains/skiko/FrameLimiter;->access$getFrameMillis$p(Lorg/jetbrains/skiko/FrameLimiter;)Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iput v1, p0, Lorg/jetbrains/skiko/FrameLimiter$3;->label:I

    .line 60
    .line 61
    invoke-static {p1, v4, v5, p0}, Lorg/jetbrains/skiko/FrameLimiter;->access$preciseDelay(Lorg/jetbrains/skiko/FrameLimiter;JLex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v3, :cond_2

    .line 66
    .line 67
    :cond_3
    return-object v3
.end method
