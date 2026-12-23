.class public final Lyc0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/x;

.field public final synthetic e:Landroidx/fragment/app/d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/x;Landroidx/fragment/app/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc0;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lyc0;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lyc0;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lyc0;->d:Landroidx/fragment/app/x;

    .line 8
    .line 9
    iput-object p5, p0, Lyc0;->e:Landroidx/fragment/app/d;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyc0;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v0, p0, Lyc0;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lyc0;->c:Z

    .line 9
    .line 10
    iget-object v1, p0, Lyc0;->d:Landroidx/fragment/app/x;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, v1, Landroidx/fragment/app/x;->a:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Lfe1;->a(ILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lyc0;->e:Landroidx/fragment/app/d;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-static {p0}, Landroidx/fragment/app/t;->F(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
