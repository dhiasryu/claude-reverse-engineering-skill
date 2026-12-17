.class final Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skiko/SkikoSurfaceView;-><init>(Landroid/content/Context;Lorg/jetbrains/skiko/SkiaLayer;)V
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
    c = "org.jetbrains.skiko.SkikoSurfaceView$frameDispatcher$1"
    f = "Renderer.android.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/jetbrains/skiko/SkikoSurfaceView;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skiko/SkikoSurfaceView;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skiko/SkikoSurfaceView;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->this$0:Lorg/jetbrains/skiko/SkikoSurfaceView;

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
    new-instance p1, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->this$0:Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;-><init>(Lorg/jetbrains/skiko/SkikoSurfaceView;Lex1;)V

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

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->this$0:Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 23
    .line 24
    invoke-static {p1}, Lorg/jetbrains/skiko/SkikoSurfaceView;->access$getRenderer$p(Lorg/jetbrains/skiko/SkikoSurfaceView;)Lorg/jetbrains/skiko/SkikoSurfaceRender;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lorg/jetbrains/skiko/SkikoSurfaceRender;->update()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->this$0:Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->this$0:Lorg/jetbrains/skiko/SkikoSurfaceView;

    .line 37
    .line 38
    invoke-static {p1}, Lorg/jetbrains/skiko/SkikoSurfaceView;->access$getFrameAck$p(Lorg/jetbrains/skiko/SkikoSurfaceView;)Lp51;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v1, p0, Lorg/jetbrains/skiko/SkikoSurfaceView$frameDispatcher$1;->label:I

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lp51;->n(Lex1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    return-object p0
.end method
