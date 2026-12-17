.class public final Llo1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Loo1;

.field public final synthetic D:Landroid/view/ScrollCaptureSession;

.field public final synthetic E:Landroid/graphics/Rect;

.field public final synthetic F:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Loo1;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo1;->B:Loo1;

    .line 2
    .line 3
    iput-object p2, p0, Llo1;->D:Landroid/view/ScrollCaptureSession;

    .line 4
    .line 5
    iput-object p3, p0, Llo1;->E:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p4, p0, Llo1;->F:Ljava/util/function/Consumer;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Llo1;

    .line 2
    .line 3
    iget-object v2, p0, Llo1;->D:Landroid/view/ScrollCaptureSession;

    .line 4
    .line 5
    iget-object v3, p0, Llo1;->E:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v4, p0, Llo1;->F:Ljava/util/function/Consumer;

    .line 8
    .line 9
    iget-object v1, p0, Llo1;->B:Loo1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llo1;-><init>(Loo1;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llo1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llo1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Llo1;->A:Z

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
    iget-object p1, p0, Llo1;->D:Landroid/view/ScrollCaptureSession;

    .line 23
    .line 24
    new-instance v0, Lxa5;

    .line 25
    .line 26
    iget-object v2, p0, Llo1;->E:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-direct {v0, v3, v4, v5, v2}, Lxa5;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Llo1;->A:Z

    .line 40
    .line 41
    iget-object v1, p0, Llo1;->B:Loo1;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0, p0}, Loo1;->a(Landroid/view/ScrollCaptureSession;Lxa5;Lgx1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lxa5;

    .line 53
    .line 54
    iget-object p0, p0, Llo1;->F:Ljava/util/function/Consumer;

    .line 55
    .line 56
    invoke-static {p1}, Lzoh;->k(Lxa5;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object p0
.end method
