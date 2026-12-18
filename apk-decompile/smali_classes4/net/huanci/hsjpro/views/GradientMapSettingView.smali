.class public Lnet/huanci/hsjpro/views/GradientMapSettingView;
.super Landroid/widget/RelativeLayout;
.source "GradientMapSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;,
        Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;
    }
.end annotation


# instance fields
.field private final CHILDVIEWSIZE:I

.field private adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

.field private allRgbs:[[F

.field private centerToLiftDistance:I

.field private centerViewItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00Oo00/OooOOOO$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field private changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

.field private childViewHalfCount:I

.field private decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

.field private hasInit:Z

.field private isEditing:Z

.field private isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

.field private isTouch:Z

.field private mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field private mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

.field private opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

.field private tv_cancel:Lcom/ruffian/library/widget/RTextView;

.field private tv_new:Lcom/ruffian/library/widget/RTextView;

.field private tv_reset:Lcom/ruffian/library/widget/RTextView;

.field private tv_rollback:Lcom/ruffian/library/widget/RTextView;

.field private tv_select_name:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->allRgbs:[[F

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->hasInit:Z

    const p1, 0x7f070183

    .line 7
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->CHILDVIEWSIZE:I

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isTouch:Z

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->centerViewItems:Ljava/util/List;

    .line 11
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->allRgbs:[[F

    .line 14
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    .line 16
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 17
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->hasInit:Z

    const p1, 0x7f070183

    .line 18
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->CHILDVIEWSIZE:I

    .line 19
    iput p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    .line 20
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isTouch:Z

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->centerViewItems:Ljava/util/List;

    .line 22
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->allRgbs:[[F

    .line 25
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    const/4 p2, 0x0

    .line 26
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    .line 27
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 28
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->hasInit:Z

    const p1, 0x7f070183

    .line 29
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->CHILDVIEWSIZE:I

    .line 30
    iput p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    .line 31
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isTouch:Z

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->centerViewItems:Ljava/util/List;

    .line 33
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->allRgbs:[[F

    .line 36
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    .line 38
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 39
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->hasInit:Z

    const p1, 0x7f070183

    .line 40
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->CHILDVIEWSIZE:I

    .line 41
    iput p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    .line 42
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isTouch:Z

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->centerViewItems:Ljava/util/List;

    .line 44
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->scrollToCenter(I)V

    return-void
.end method

.method public static synthetic access$102(Lnet/huanci/hsjpro/views/GradientMapSettingView;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    return-object p1
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isTouch:Z

    return p0
.end method

.method public static synthetic access$1102(Lnet/huanci/hsjpro/views/GradientMapSettingView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isTouch:Z

    return p1
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->centerViewItems:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1300(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->dismissPopupWindow()V

    return-void
.end method

.method public static synthetic access$1400(Lnet/huanci/hsjpro/views/GradientMapSettingView;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->showRenameDialog(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V

    return-void
.end method

.method public static synthetic access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    return-object p0
.end method

.method public static synthetic access$1600(Lnet/huanci/hsjpro/views/GradientMapSettingView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->resetIds(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic access$1800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->saveModels()V

    return-void
.end method

.method public static synthetic access$1900(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_select_name:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/views/GradientMapSettingView;)[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->allRgbs:[[F

    return-object p0
.end method

.method public static synthetic access$2000(Lnet/huanci/hsjpro/views/GradientMapSettingView;Landroid/view/View;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->showOptView(Landroid/view/View;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V

    return-void
.end method

.method public static synthetic access$202(Lnet/huanci/hsjpro/views/GradientMapSettingView;[[F)[[F
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->allRgbs:[[F

    return-object p1
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/views/GradientMapSettingView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->getGradientStrength()F

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/paint/views/GradientMapEditView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->centerToLiftDistance:I

    return p0
.end method

.method public static synthetic access$602(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->centerToLiftDistance:I

    return p1
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->CHILDVIEWSIZE:I

    return p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    return p0
.end method

.method public static synthetic access$802(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    return p1
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->initData()V

    return-void
.end method

.method private addEmptyViews(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1
    :goto_0
    iget v3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 2
    invoke-virtual {p1, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 3
    :goto_1
    iget v3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    if-ge v0, v3, :cond_2

    .line 4
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const-string p1, "EBoE"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CRcONR8fFQkmARYdA1IOXA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMITVI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private bindListener()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_new:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_cancel:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    new-instance v1, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->setChangedListener(Lnet/huanci/hsjpro/paint/views/GradientMapEditView$OooO0O0;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO0o;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private dismissPopupWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    :cond_0
    return-void
.end method

.method private getGradientStrength()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v0

    return v0
.end method

.method private initData()V
    .locals 7

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->hasInit:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->hasInit:Z

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    .line 5
    invoke-static {}, Lo00Oo00/o000O00O;->OooOoo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    iput-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-direct {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;-><init>()V

    iput-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    .line 7
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->setMapModels(Ljava/util/ArrayList;)V

    :cond_2
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->isHasLoadBuildIn()Z

    move-result v3

    const-string v4, "DwELFBsKDwQ="

    if-nez v3, :cond_3

    .line 10
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v2, v3}, LOooOOO/OooO0OO;->OooO0OO(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    :cond_3
    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->setHasLoadBuildIn(Z)V

    .line 14
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v2

    move v3, v5

    .line 16
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_6

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getGmid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    move v1, v5

    .line 18
    :goto_1
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v2, v3}, LOooOOO/OooO0OO;->OooO0OO(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    .line 19
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v5

    .line 21
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 23
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v5

    .line 24
    :goto_3
    iget-object v4, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 25
    iget-object v4, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move v3, v5

    .line 26
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 28
    iget-object v4, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    move v2, v5

    .line 30
    :goto_5
    iget-object v3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_e

    .line 31
    iget-object v3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 32
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 33
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getGmid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 34
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getGmid()Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 37
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setGmid(Ljava/lang/String;)V

    goto :goto_6

    .line 38
    :cond_b
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setGmid(Ljava/lang/String;)V

    goto :goto_6

    .line 39
    :cond_c
    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setBuild(Z)V

    .line 40
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getGmid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 41
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setGmid(Ljava/lang/String;)V

    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 42
    :cond_e
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->saveModels()V

    .line 43
    :cond_f
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->resetIds(Ljava/util/ArrayList;)V

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->getMapModels()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOoO0(Ljava/util/ArrayList;)V

    .line 45
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0O()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0O()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0O()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v2

    invoke-static {v2}, Loo00oO/OooOO0O;->OooO0O0(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)[[F

    move-result-object v2

    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->getGradientStrength()F

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[FF)V

    :cond_10
    return-void
.end method

.method private initView()V
    .locals 12

    const v0, 0x7f090a2b

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09050c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    const v0, 0x7f090e12

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090e09

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090dc4

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_new:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090cf2

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_cancel:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090e21

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_select_name:Landroid/widget/TextView;

    const v0, 0x7f09095f

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNumberKeyboardEnable(Z)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v0, "juvKlcLrhMzKjcnM"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    new-instance v11, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;

    invoke-direct {v11, p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v10, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v2 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->opacity_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->setViewBg()V

    return-void
.end method

.method private removeAllEmpty(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method private resetIds(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->removeAllEmpty(Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setId(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->addEmptyViews(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method private saveModels()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->removeAllEmpty(Ljava/util/ArrayList;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;->setMapModels(Ljava/util/ArrayList;)V

    .line 4
    invoke-static {}, Lo00Oo00/o000O00O;->OooOoo()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mSaveModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapSaveModel;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->addEmptyViews(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private scrollToCenter(I)V
    .locals 7

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->getItemCount()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->childViewHalfCount:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "EBoE"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "jsj7lfjHhOD+jMvHmeXbNxkVH5Tw9JXbw5XM/UlK"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 8
    iget v3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->centerToLiftDistance:I

    sub-int v4, v0, v3

    add-int/2addr v4, v2

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Ypbb9ZbXzJTN5ZTX3prY/JfW05bd1pvsyZjH9ZTMy0hP"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "YpbX45fm7JXB7ZfS3ZThxpTL3pvd7ZXJ2pXHzprp2JrY/JfW00lK"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "YpbX45fm7JXB7ZfS3ZThxpTL3pTw9JbX4ZX94prB6JfVx0pQ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "YpXR4ZflyZXg5pbs/ZTDwJfX05bg2JrY/JfW00lK"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v4, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOOOo(Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private setOpacitySeekbar(Z)V
    .locals 0

    return-void
.end method

.method private setViewBg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0404cb

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404cc

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_new:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_new:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_cancel:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_cancel:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    return-void
.end method

.method private showOptView(Landroid/view/View;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->dismissPopupWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01c6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09026a

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v2, 0x7f090d1d

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f090e04

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f090e0b

    .line 6
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f090d37

    .line 7
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 8
    new-instance v6, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;

    invoke-direct {v6, p0, p2, p3}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOO0O;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V

    .line 9
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance p3, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {p3, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/high16 p3, 0x42f00000    # 120.0f

    .line 14
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    const/high16 v0, 0x42fa0000    # 125.0f

    .line 15
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 16
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isBuild()Z

    move-result p2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :goto_0
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v1, 0x1

    invoke-direct {p2, v2, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v1, p3, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 23
    iget-object p3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {p3, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO(Z)V

    .line 24
    iget-object p3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p3, p1, p2, v2, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method

.method private showRenameDialog(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c027d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09096b

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v3, "jsv6lf33hOD9j9Ta"

    .line 3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090432

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/high16 v3, 0x41000000    # 8.0f

    .line 5
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    const v4, -0xd0c0b

    invoke-static {v3, v4}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v3, "gM35lffKh8jgjfzyleLihtfA"

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/high16 v3, 0x41a00000    # 20.0f

    .line 14
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v3, 0x7f11098b

    new-instance v4, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;

    invoke-direct {v4, p0, v1, p2, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;-><init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;Landroid/widget/EditText;ILnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    .line 15
    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    .line 16
    invoke-virtual {p1, p2, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method


# virtual methods
.method public cancleEditing(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_new:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_cancel:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_select_name:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->setOpacitySeekbar(Z)V

    .line 10
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v1

    invoke-virtual {v1}, Loo00oO/OooO0O0;->OooO0o0()V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->getModel()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    new-instance p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    .line 14
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setBuild(Z)V

    .line 15
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setCreateNew(Z)V

    .line 16
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setName(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 19
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setId(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOOo0(ILnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOOo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOOoo(I)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 26
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->resetIds(Ljava/util/ArrayList;)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0()I

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->scrollToCenter(I)V

    .line 28
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->saveModels()V

    goto :goto_1

    .line 29
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-eqz p1, :cond_4

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOOoo(I)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->saveModels()V

    :cond_4
    :goto_1
    return-void
.end method

.method public delCtrPt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->removeCurrentCtrlPt()V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->dispose()V

    return-void
.end method

.method public getIsEditing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/high16 v0, -0x1000000

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, -0x1

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 6
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->undo()V

    goto/16 :goto_1

    .line 7
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->getModel()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    .line 8
    invoke-static {}, Loo00oO/OooO0O0;->OooO0O0()Loo00oO/OooO0O0;

    move-result-object v2

    invoke-virtual {v2}, Loo00oO/OooO0O0;->OooO0o0()V

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->isCreateNew()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-eqz v0, :cond_1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->setGradientModel(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    if-eqz v0, :cond_3

    .line 21
    invoke-static {p1}, Loo00oO/OooOO0O;->OooO0O0(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)[[F

    move-result-object v1

    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->getGradientStrength()F

    move-result v2

    invoke-interface {v0, p1, v1, v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[FF)V

    goto :goto_1

    .line 22
    :sswitch_2
    new-instance p1, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setCreateNew(Z)V

    .line 24
    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setId(I)V

    const v4, 0x7f1103f4

    .line 25
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setName(Ljava/lang/String;)V

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->setGradientModel(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->startEditing(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    .line 36
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 37
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    goto :goto_1

    .line 38
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->dispose()V

    .line 40
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    if-eqz p1, :cond_3

    .line 41
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0OO()V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->adapter:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0O()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-eqz p1, :cond_3

    .line 43
    invoke-static {p1}, Loo00oO/OooOO0O;->OooO0O0(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)[[F

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->allRgbs:[[F

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    if-eqz v0, :cond_3

    .line 45
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-interface {v0, v1, p1, v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[FF)V

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090cf2 -> :sswitch_3
        0x7f090dc4 -> :sswitch_2
        0x7f090e09 -> :sswitch_1
        0x7f090e12 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->setViewBg()V

    return-void
.end method

.method public setChangedListener(Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tempModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->allRgbs:[[F

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->getGradientStrength()F

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[FF)V

    :cond_0
    return-void
.end method

.method public setGradientMapColor(IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->setNewColor(IZ)V

    :cond_0
    return-void
.end method

.method public startEditing(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getPositions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setPositions(Ljava/util/ArrayList;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getColors()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setColors(Ljava/util/ArrayList;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditingModel:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setId(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/GradientMapEditView;->setGradientModel(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V

    :cond_1
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->setOpacitySeekbar(Z)V

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->isEditing:Z

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->gradientMapEdit:Lnet/huanci/hsjpro/paint/views/GradientMapEditView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_rollback:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_new:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_cancel:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->changedListener:Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f1103f4

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0o0(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView;->tv_select_name:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method
