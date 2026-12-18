.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;
.super Landroid/widget/ArrayAdapter;
.source "CreateCanvasDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0000Oo0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:[I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;Landroid/content/Context;I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0oO:[I

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 2
    new-instance p2, Landroid/view/View;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0o:Landroid/view/View;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;[IILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0O0([IILandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic OooO0O0([IILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    if-nez p3, :cond_0

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    aget p1, p1, p2

    invoke-static {p3, p1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00O0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0oO:[I

    new-instance v0, Lo00OO00o/o0000Ooo;

    invoke-direct {v0, p0, p3, p1}, Lo00OO00o/o0000Ooo;-><init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;[II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0oo:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Ooooo00(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Landroid/widget/Spinner;

    move-result-object v0

    if-ne p3, v0, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0o:Landroid/view/View;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/high16 p3, 0x42200000    # 40.0f

    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$o000oOoO;->OooO0o:Landroid/view/View;

    return-object p1

    .line 5
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
