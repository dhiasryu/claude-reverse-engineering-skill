.class public final Lkdc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final A:Landroid/view/View;

.field public B:Lsm4;

.field public D:Lpfa;

.field public E:Ljdc;

.field public F:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdc;->A:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lkdc;->E:Ljdc;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkdc;->F:Z

    .line 8
    .line 9
    iget-object p0, p1, Ljdc;->A:Lii8;

    .line 10
    .line 11
    iget-object p1, p1, Ljdc;->B:Lc55;

    .line 12
    .line 13
    iget-object v0, p0, Lii8;->b:Lcy0;

    .line 14
    .line 15
    iget-object v1, p0, Lii8;->a:Lfi8;

    .line 16
    .line 17
    iget-object v1, v1, Lfi8;->c:Lmxa;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lqz1;

    .line 24
    .line 25
    new-instance v2, Lgi8;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v4, v3}, Lgi8;-><init>(Lii8;Lc55;Lex1;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v1, v4, v2, p0}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Ldnh;->c(Lc55;Lei2;)Lkr2;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkdc;->E:Ljdc;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ljdc;->E:Lcv5;

    .line 6
    .line 7
    iget-object v0, p0, Ljdc;->F:Lvf5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljdc;->D:Lch4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcv5;->f(Lwu5;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcv5;->f(Lwu5;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
