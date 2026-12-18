.class public final Lo00OO0/OooOo;
.super Ljava/lang/Object;
.source "PaintPageViewHelper.kt"


# static fields
.field public static final OooO00o:Lo00OO0/OooOo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00OO0/OooOo;

    invoke-direct {v0}, Lo00OO0/OooOo;-><init>()V

    sput-object v0, Lo00OO0/OooOo;->OooO00o:Lo00OO0/OooOo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(ZLkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo00OO0/OooOo;->OooO0OO(ZLkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final OooO0OO(ZLkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    const-string v0, "TBsPGRUHFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    .line 1
    :cond_0
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    if-eqz p0, :cond_1

    .line 2
    iget v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string v3, "GxAYHx4DOA=="

    .line 3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [I

    aput v1, v6, v0

    const/4 v1, 0x1

    aput v2, v6, v1

    invoke-static {p2, v4, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const-string v4, "GxsLAhcuDxkdCQcDHxw="

    .line 5
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v6, Lo00OO0/OooOo$OooO0OO;

    invoke-direct {v6, p2}, Lo00OO0/OooOo$OooO0OO;-><init>(Landroid/view/View;)V

    .line 7
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v4, Lo00OO0/OooOo$OooO00o;

    invoke-direct {v4, p0, p2}, Lo00OO0/OooOo$OooO00o;-><init>(ZLandroid/view/View;)V

    .line 10
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p0, :cond_2

    .line 11
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    neg-int p2, p2

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    if-eqz p0, :cond_3

    move p1, v0

    goto :goto_3

    .line 12
    :cond_3
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    neg-int p1, p1

    .line 13
    :goto_3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [I

    aput p2, v4, v0

    aput p1, v4, v1

    invoke-static {p3, v3, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const-string p2, "HQMGHxMLIB4ZBRIeGR0B"

    .line 15
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v3, Lo00OO0/OooOo$OooO0o;

    invoke-direct {v3, p3}, Lo00OO0/OooOo$OooO0o;-><init>(Landroid/view/View;)V

    .line 17
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance p2, Lo00OO0/OooOo$OooO0O0;

    invoke-direct {p2, p0, p3}, Lo00OO0/OooOo$OooO0O0;-><init>(ZLandroid/view/View;)V

    .line 20
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p2, v5, [Landroid/animation/Animator;

    aput-object v2, p2, v0

    aput-object p1, p2, v1

    .line 22
    invoke-virtual {p0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p1, 0x1f4

    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final OooO0O0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    const-string v0, "GBIDHgYuAgQZHhoeCQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez p4, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    .line 2
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3
    new-instance v1, Lo00OO0/OooOo00;

    invoke-direct {v1, p4, v0, p2, p3}, Lo00OO0/OooOo00;-><init>(ZLkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method
