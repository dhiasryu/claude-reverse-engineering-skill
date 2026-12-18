.class public Lnet/huanci/hsjpro/paint/views/XuanquMoveView;
.super Landroid/widget/RelativeLayout;
.source "XuanquMoveView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final MOVE_DIST:I = 0x1


# instance fields
.field private bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

.field private final handler:Landroid/os/Handler;

.field private lastTouchView:Landroid/view/View;

.field private leftView:Lcom/ruffian/library/widget/RRelativeLayout;

.field private longTouchState:Z

.field private moveListener:Lo00OO0oO/o00Oo0;

.field private rightView:Lcom/ruffian/library/widget/RRelativeLayout;

.field private topView:Lcom/ruffian/library/widget/RRelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->longTouchState:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->lastTouchView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->longTouchState:Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->lastTouchView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->longTouchState:Z

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->lastTouchView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->longTouchState:Z

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->lastTouchView:Landroid/view/View;

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->endLongTouch()V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->lastTouchView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$102(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->lastTouchView:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->beginLongTouch(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->longTouchState:Z

    return p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->onMoveEvent(Landroid/view/View;)V

    return-void
.end method

.method private beginLongTouch(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->longTouchState:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->handler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->leftView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->topView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->rightView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private endLongTouch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->longTouchState:Z

    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f0906fa

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->leftView:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f090c8d

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->topView:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f090a5c

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->rightView:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f090223

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->leftView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->topView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->rightView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private onMoveEvent(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->moveListener:Lo00OO0oO/o00Oo0;

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->leftView:Lcom/ruffian/library/widget/RRelativeLayout;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x3

    .line 3
    invoke-interface {v0, p1}, Lo00OO0oO/o00Oo0;->move(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->topView:Lcom/ruffian/library/widget/RRelativeLayout;

    if-ne p1, v1, :cond_1

    const/16 p1, 0x30

    .line 5
    invoke-interface {v0, p1}, Lo00OO0oO/o00Oo0;->move(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->rightView:Lcom/ruffian/library/widget/RRelativeLayout;

    if-ne p1, v1, :cond_2

    const/4 p1, 0x5

    .line 7
    invoke-interface {v0, p1}, Lo00OO0oO/o00Oo0;->move(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    if-ne p1, v1, :cond_3

    const/16 p1, 0x50

    .line 9
    invoke-interface {v0, p1}, Lo00OO0oO/o00Oo0;->move(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090223

    if-eq p1, v0, :cond_2

    const v0, 0x7f090a5c

    if-eq p1, v0, :cond_1

    const v0, 0x7f090c8d

    if-eq p1, v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/16 p1, 0x30

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_0

    :cond_2
    const/16 p1, 0x50

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->moveListener:Lo00OO0oO/o00Oo0;

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0, p1}, Lo00OO0oO/o00Oo0;->move(I)V

    :cond_3
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->leftView:Lcom/ruffian/library/widget/RRelativeLayout;

    if-eqz p1, :cond_1

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne p2, p1, :cond_0

    const p1, 0x7f060200

    .line 3
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7f0601ff

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p1

    .line 5
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->leftView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p2}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->topView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p2}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->rightView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p2}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->bottomView:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {p2}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    :cond_1
    return-void
.end method

.method public setMoveListener(Lo00OO0oO/o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->moveListener:Lo00OO0oO/o00Oo0;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->endLongTouch()V

    :cond_0
    return-void
.end method
