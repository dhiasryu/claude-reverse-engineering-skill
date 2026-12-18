.class public Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;
.super Landroid/widget/FrameLayout;
.source "CheckPenBtnClickFrameLayout.java"


# instance fields
.field private spenKeyClickHelper:Lo00o00/Oooo0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->spenKeyClickHelper:Lo00o00/Oooo0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00o00/Oooo0;

    invoke-direct {v0}, Lo00o00/Oooo0;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->spenKeyClickHelper:Lo00o00/Oooo0;

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->spenKeyClickHelper:Lo00o00/Oooo0;

    invoke-virtual {v0, p1}, Lo00o00/Oooo0;->OooO0o0(Landroid/view/MotionEvent;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getSpenKeyClickHelper()Lo00o00/Oooo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->spenKeyClickHelper:Lo00o00/Oooo0;

    return-object v0
.end method

.method public setLastSetFastKeyTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->spenKeyClickHelper:Lo00o00/Oooo0;

    invoke-virtual {v0, p1, p2}, Lo00o00/Oooo0;->OooO0o(J)V

    return-void
.end method

.method public setListener(Lo00o00/Oooo0$OooO00o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CheckPenBtnClickFrameLayout;->spenKeyClickHelper:Lo00o00/Oooo0;

    invoke-virtual {v0, p1}, Lo00o00/Oooo0;->OooO0oO(Lo00o00/Oooo0$OooO00o;)V

    return-void
.end method
