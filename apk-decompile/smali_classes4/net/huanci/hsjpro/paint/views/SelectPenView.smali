.class public Lnet/huanci/hsjpro/paint/views/SelectPenView;
.super Lcom/lihang/ShadowLayout;
.source "SelectPenView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;
.implements Lo00Oo000/OooO;
.implements Lnet/huanci/hsjpro/utils/OooO00o$OooO0O0;
.implements Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;,
        Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;,
        Lnet/huanci/hsjpro/paint/views/SelectPenView$MyGroupItemTouchHelper;,
        Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;,
        Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000O;,
        Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000;,
        Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;,
        Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;
    }
.end annotation


# static fields
.field public static final FILE_SELECT_CODE:I

.field public static final keyBrushParamsSettingWrapperView:Ljava/lang/String;


# instance fields
.field private activity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

.field public brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

.field public brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

.field public brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

.field private brushType:I

.field private brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private brush_name:Landroid/widget/TextView;

.field private brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

.field public bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

.field private changedBrushes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field private chooseBrushType:I

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private create_new_brush_iv:Landroid/view/View;

.field private create_new_folder:Landroid/view/View;

.field private currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

.field private deleteBrushes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field private firstEnterSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

.field private final handler:Landroid/os/Handler;

.field public historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

.field private iv_history_lock:Landroid/widget/ImageView;

.field private iv_market:Landroid/widget/ImageView;

.field private lastSearchShouldContinue:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private mBrushLockDraw:Landroid/graphics/drawable/Drawable;

.field private mBrushMenuDialog:Lo00Oo0o/o00oO0o;

.field private mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

.field private final mChooseDualBrushRvPaddingTop:I

.field private final mClearIcons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mClearTexs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mColorSpaceTransList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;"
        }
    .end annotation
.end field

.field private mHandle:Landroid/os/Handler;

.field private mHoldOn:Z

.field private mIsFilterPenMode:Z

.field private mIsPixelCanvas:Z

.field private mKey:I

.field private mMoreView:Landroid/view/View;

.field private mMultiWindowModeChanged:Z

.field private mParentClickListener:Landroid/view/View$OnClickListener;

.field private mTogglingHoldOn:Z

.field private marketView:Landroid/view/View;

.field private operaType:I

.field public options:Lcom/bumptech/glide/request/RequestOptions;

.field private originBasePaintHeight:I

.field private originWidth:I

.field private searchBtn:Landroid/view/View;

.field private final searchExecutor:Ljava/util/concurrent/ExecutorService;

.field private searchKeyWord:Ljava/lang/String;

.field private searchLayout:Landroid/view/View;

.field private selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

.field private set_pen_params:Landroid/widget/ImageView;

.field private set_pen_pin:Landroid/widget/ImageView;

.field private settingAll:Z

.field private tv_cancle_select:Landroid/view/View;

.field private tv_market:Landroid/widget/TextView;

.field private type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AxYTMgAaEhggCQELHQE8BAQEAR0NJwAOEQAVGiUDFQU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->keyBrushParamsSettingWrapperView:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHandle:Landroid/os/Handler;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushes:Ljava/util/HashMap;

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originBasePaintHeight:I

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->handler:Landroid/os/Handler;

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    const/high16 v0, 0x40e00000    # 7.0f

    .line 12
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mChooseDualBrushRvPaddingTop:I

    const-string v0, ""

    .line 13
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchKeyWord:Ljava/lang/String;

    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->lastSearchShouldContinue:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 17
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 18
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 19
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const v1, 0x7f0e0271

    .line 20
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 21
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearTexs:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearIcons:Ljava/util/ArrayList;

    .line 24
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    .line 27
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHandle:Landroid/os/Handler;

    .line 28
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    .line 29
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushes:Ljava/util/HashMap;

    .line 30
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    const/4 p2, -0x1

    .line 31
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    .line 32
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originBasePaintHeight:I

    .line 33
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->handler:Landroid/os/Handler;

    .line 34
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    const/high16 p2, 0x40e00000    # 7.0f

    .line 36
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mChooseDualBrushRvPaddingTop:I

    const-string p2, ""

    .line 37
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchKeyWord:Ljava/lang/String;

    .line 38
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->lastSearchShouldContinue:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    new-instance p2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 41
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 42
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 43
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    const v0, 0x7f0e0271

    .line 44
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 45
    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 46
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearTexs:Ljava/util/ArrayList;

    .line 47
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearIcons:Ljava/util/ArrayList;

    .line 48
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 50
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    .line 51
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHandle:Landroid/os/Handler;

    .line 52
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    .line 53
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushes:Ljava/util/HashMap;

    .line 54
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    const/4 p2, -0x1

    .line 55
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    .line 56
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originBasePaintHeight:I

    .line 57
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->handler:Landroid/os/Handler;

    .line 58
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    const/high16 p2, 0x40e00000    # 7.0f

    .line 60
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mChooseDualBrushRvPaddingTop:I

    const-string p2, ""

    .line 61
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchKeyWord:Ljava/lang/String;

    .line 62
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 p2, 0x0

    .line 63
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->lastSearchShouldContinue:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    new-instance p2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/high16 p3, 0x41a00000    # 20.0f

    .line 65
    invoke-static {p3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    invoke-static {p3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 66
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object p3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 67
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    const p3, 0x7f0e0271

    .line 68
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 69
    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 70
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearTexs:Ljava/util/ArrayList;

    .line 71
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearIcons:Ljava/util/ArrayList;

    .line 72
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->lambda$findBrushPosition$1(I)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->lambda$setBrushesPreviewDoubleOrSingleRows$0()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    return p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/SelectPenView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushOrHistoryAdapter(Z)V

    return-void
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->scrollToLastPos(I)V

    return-void
.end method

.method public static synthetic access$1300(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/model/BrushPackage;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->copyBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/model/BrushPackage;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1400(Lnet/huanci/hsjpro/paint/views/SelectPenView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->showBrushOptDialog(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V

    return-void
.end method

.method public static synthetic access$1500(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->findBrushPosition(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$1600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changeBrushLockState(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$1700(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->showAskDeleteBrushPkgDialog(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public static synthetic access$1800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mTogglingHoldOn:Z

    return p0
.end method

.method public static synthetic access$1900(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getSampleImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    return p0
.end method

.method public static synthetic access$2000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$2100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushLockDraw:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$2200(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$2300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$2400(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->recordNeedCheckIfShouldClearTex(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    return p0
.end method

.method public static synthetic access$2502(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    return p1
.end method

.method public static synthetic access$2600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$2700(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushs()V

    return-void
.end method

.method public static synthetic access$2800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    return p0
.end method

.method public static synthetic access$2900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/paintlib/views/BasePaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    return-object p0
.end method

.method public static synthetic access$3000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    return-object p0
.end method

.method public static synthetic access$3002(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushPackage;)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    return-object p1
.end method

.method public static synthetic access$3100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->scrollBrushGroupRecyclerViewToPosition()V

    return-void
.end method

.method public static synthetic access$3200(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushAdapterData()V

    return-void
.end method

.method public static synthetic access$3300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    return p0
.end method

.method public static synthetic access$3400(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->scrollHoldRecyclerViewToPosition()V

    return-void
.end method

.method public static synthetic access$3500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lo00Oo0o/o00oO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushMenuDialog:Lo00Oo0o/o00oO0o;

    return-object p0
.end method

.method public static synthetic access$3502(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lo00Oo0o/o00oO0o;)Lo00Oo0o/o00oO0o;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushMenuDialog:Lo00Oo0o/o00oO0o;

    return-object p1
.end method

.method public static synthetic access$3600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->createNewBrush(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$3700(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->exportBrushFile(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic access$3800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->tv_cancle_select:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$3900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->create_new_folder:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHandle:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$4000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->create_new_brush_iv:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$4100(Lnet/huanci/hsjpro/paint/views/SelectPenView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushesPreviewDoubleOrSingleRows(Z)V

    return-void
.end method

.method public static synthetic access$4200(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setTexture(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$4300(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setTexFrom(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic access$4400(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$4500(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushPackage(Lnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public static synthetic access$4600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->importNextBrushFile(Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->lastSearchShouldContinue:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$502(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->lastSearchShouldContinue:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchKeyWord:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$602(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchKeyWord:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    return p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method private changeBrushLockState(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v0, v1, p1}, Lo00Oo00/o000O;->OooOOOO(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 2
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v0, v1, p1}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushLockDraw:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    if-eqz p1, :cond_1

    .line 5
    iget v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0:I

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oO()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->refreshHistoryAdapter(II)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    :cond_1
    return-void
.end method

.method private changeMenuItemColor(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v1, 0x7f040638

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private copyBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZLnet/huanci/paintlib/model/BrushPackage;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 14

    move-object v0, p0

    move-object/from16 v11, p3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const v2, 0x7f1105e7

    .line 1
    invoke-static {v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_2

    .line 2
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v12}, Lo00OoooO/o0000oo;->OoooO0O(Ljava/lang/String;Z)I

    move-result v1

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, v13

    .line 4
    :goto_1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v9, 0x1

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    invoke-static {v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v10

    move/from16 v3, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v10}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZLnet/huanci/paintlib/model/BrushPackage;ZZIZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p5, :cond_3

    if-eqz v11, :cond_3

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lnet/huanci/paintlib/manager/OooOOO0;->o00000oO(Lnet/huanci/paintlib/model/BrushPackage;)V

    :cond_3
    if-eqz p4, :cond_4

    .line 6
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 7
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 8
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 9
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, v13, v12}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    if-nez p5, :cond_4

    const v2, 0x7f110226

    .line 11
    invoke-static {v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :cond_4
    return-object v1
.end method

.method private createNewBrush(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 12

    .line 1
    new-instance v11, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-direct {v11}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;-><init>()V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/o000000;->OooOO0(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v11, v0}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;

    invoke-direct {v1, p0, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo000;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    .line 4
    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v8

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    .line 5
    invoke-static/range {v0 .. v11}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    return-void
.end method

.method private deleteBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->recordNeedCheckIfShouldClearTex(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v0, p1, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 6
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-static {v1, v2, v0, v3}, Lo00o0o00/o00Ooo;->OooOO0o(Lo00OoOo0/OooOo00;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 7
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v1, p1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)Z

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    invoke-virtual {v1, p1}, Lo00Oo00/o000O;->OooOOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 16
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o000000o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 17
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000Ooo(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 18
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o000OOo(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o00000(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_4
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o00000O(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private deleteBrushPackage(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 9

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOO0o(Lnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "jMvnmPHShPjQgerOlfTqhs3ej9/+lfrYhsv0"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v1, p1, v0, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoO(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v1, v2, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOO0O(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    invoke-virtual {v1, p1}, Lo00Oo00/o000O;->OooOOo0(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 7
    :cond_1
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    move v3, v4

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v1, v0, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooOoO(Lnet/huanci/paintlib/model/BrushPackage;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-nez v1, :cond_2

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 10
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooooOO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    if-ne p1, v2, :cond_3

    .line 12
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o00O0O(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo(ILnet/huanci/paintlib/model/BrushPackage;)V

    .line 16
    :cond_3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-static {v0, v2, v1, v3}, Lo00o0o00/o00Ooo;->OooOO0o(Lo00OoOo0/OooOo00;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move v0, v1

    .line 21
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v2, :cond_4

    .line 23
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushes:Ljava/util/HashMap;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 24
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushes:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_6

    move v1, v0

    :cond_6
    invoke-virtual {p0, v1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    return-void
.end method

.method private deleteBrushs()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-direct {p0, v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    const v0, 0x7f110266

    .line 7
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_1
    return-void
.end method

.method private exportBrushFile(Ljava/util/ArrayList;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02be

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09023e

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f11011c

    .line 3
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    invoke-static {v6}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Rh8IAgc="

    goto :goto_0

    :cond_0
    const-string v6, "RhEYBQ=="

    :goto_0
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090465

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 5
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 6
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 9
    invoke-virtual {v1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/high16 v5, 0x42700000    # 60.0f

    .line 10
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v3, 0x7f090452

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 12
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    const v5, 0x7f110119

    .line 13
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOO()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f1102ca

    .line 15
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    const v3, 0x7f1102cb

    .line 16
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 17
    :cond_1
    new-instance v4, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v4, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v4, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v3

    .line 19
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v3, 0x7f11098b

    .line 20
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;

    invoke-direct {v4, p0, v1, p2, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroidx/appcompat/widget/AppCompatEditText;ZLjava/util/ArrayList;)V

    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    .line 21
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method private findBrushPosition(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 5

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/o0O0ooO;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchBtn:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchLayout:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO(Landroid/view/View;Landroid/view/View;)V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o0(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-static {v1, v0}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lo00Oo00/o000O;->OooOo0O(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 5
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09051c

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 7
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onClick(Landroid/view/View;)V

    .line 9
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onBrushSelected(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    const/4 v0, 0x0

    move v2, v0

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    new-instance p1, Lnet/huanci/hsjpro/paint/views/o00O0;

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/paint/views/o00O0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static getDefaultBrushPackage(IILjava/util/List;ZII)Lnet/huanci/paintlib/model/BrushPackage;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;ZII)",
            "Lnet/huanci/paintlib/model/BrushPackage;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    invoke-virtual {v1, p1}, Lo00Oo00/o000O;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    if-nez p3, :cond_1

    .line 3
    invoke-static {p2, v1, p4}, Lo00Oo00/OooOOO;->OooO0O0(Ljava/util/List;Lnet/huanci/paintlib/model/BrushPackage;I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-static {p1, v1}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result p4

    if-eqz p4, :cond_2

    move-object v0, v1

    .line 5
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lnet/huanci/paintlib/model/BrushPackage;

    .line 6
    invoke-static {p1, v6}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p4, :cond_4

    add-int/lit8 p4, p4, 0x1

    move-object v0, v6

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    move v4, p0

    move v5, p1

    move v8, p3

    move v9, p5

    .line 7
    invoke-static/range {v4 .. v9}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_9

    .line 8
    :cond_6
    invoke-static {p1, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object p4

    if-eqz p4, :cond_7

    .line 9
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_8

    :cond_7
    const/4 p4, 0x0

    .line 10
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    :cond_8
    const/4 v5, 0x1

    move v2, p0

    move v3, p1

    move-object v4, v1

    move v6, p3

    move v7, p5

    .line 11
    invoke-static/range {v2 .. v7}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    move-object v0, v1

    :cond_9
    :goto_1
    return-object v0
.end method

.method private getSampleImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHandle:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OOO0o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private importNextBrushFile(Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;I[I",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ")V"
        }
    .end annotation

    move-object/from16 v12, p0

    move/from16 v13, p2

    move-object/from16 v7, p3

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ge v0, v1, :cond_0

    move/from16 v16, v15

    goto :goto_0

    :cond_0
    move/from16 v16, v14

    .line 2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v15

    if-le v13, v0, :cond_3

    .line 3
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 4
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez v16, :cond_2

    .line 5
    aget v0, v7, v14

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v7, v14

    .line 6
    aget v0, v7, v15

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v7, v15

    .line 7
    aget v0, v7, v14

    if-nez v0, :cond_1

    const v0, 0x7f11043f

    .line 8
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    aget v2, v7, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f110442

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aget v2, v7, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    aget v2, v7, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    .line 10
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    iget-object v2, v12, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/16 v4, 0x11

    const/4 v5, 0x1

    const/4 v6, 0x1

    const v7, 0x7f1105cb

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lo00o00o0/OooO0o;->o0000OOo(Landroid/content/Context;Ljava/lang/String;IZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void

    .line 12
    :cond_3
    invoke-virtual/range {p1 .. p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chs/filepicker/filepicker/model/FileEntity;

    invoke-virtual {v0}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0Oo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 13
    new-instance v3, Lnet/huanci/paintlib/manager/OooOo00;

    invoke-direct {v3}, Lnet/huanci/paintlib/manager/OooOo00;-><init>()V

    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RhIIAg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v21

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Rh8IAgc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v25

    const/4 v0, 0x0

    .line 16
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 20
    invoke-static {v1}, Lo00Oo00/o000O00O;->OoooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object/from16 v20, v1

    goto :goto_2

    :cond_4
    move-object/from16 v20, v0

    .line 22
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo00o0o00/o0OO00O;->OooO0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v5, v15

    goto :goto_3

    :cond_5
    move v5, v14

    .line 23
    :goto_3
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v3, v0, v4, v5}, Lnet/huanci/paintlib/manager/OooOo00;->OooOO0(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v9

    .line 24
    iget-object v11, v12, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    new-instance v18, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v6, v16

    move-object/from16 v7, p3

    move/from16 v8, v21

    move-object/from16 v10, p1

    move-object/from16 v17, v11

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Oo0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;ILnet/huanci/paintlib/manager/OooOo00;Ljava/lang/String;ZZ[IZILjava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;)V

    const/16 v19, 0x2

    xor-int/lit8 v22, v16, 0x1

    if-nez v13, :cond_6

    move/from16 v23, v15

    goto :goto_4

    :cond_6
    move/from16 v23, v14

    :goto_4
    const/16 v26, 0x0

    move-object/from16 v24, p4

    invoke-static/range {v17 .. v26}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0O(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;)V

    goto :goto_5

    :cond_7
    const v0, 0x7f1102fb

    .line 25
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    add-int/lit8 v0, v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 26
    invoke-direct {v12, v1, v0, v7, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->importNextBrushFile(Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V

    :goto_5
    return-void
.end method

.method private initBrushAdapter(ILnet/huanci/paintlib/model/BrushPackage;)V
    .locals 12

    .line 1
    new-instance p2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v9, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;

    invoke-direct {v9, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v10, v0

    :goto_0
    const/4 v2, 0x0

    move-object v0, p2

    move v3, p1

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;-><init>(Landroid/app/Activity;Lnet/huanci/paintlib/model/BrushPackage;IIILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;Z)V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    .line 2
    invoke-virtual {p2, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->o000oOoO(Ljava/util/ArrayList;)V

    return-void
.end method

.method private initBrushGroupAdapter(ILjava/util/List;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ")V"
        }
    .end annotation

    move-object v11, p0

    move/from16 v12, p1

    .line 1
    new-instance v13, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget-object v1, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget v4, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    iget v5, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    iget-object v8, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v9, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO0o;

    invoke-direct {v9, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    iget v0, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    move v10, v14

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v10, v0

    :goto_0
    move-object v0, v13

    move-object/from16 v2, p2

    move/from16 v3, p1

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;IIILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;Z)V

    iput-object v13, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    .line 2
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, v12}, Lo00Oo00/o000O;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    invoke-virtual {v13, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Ooooooo(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 3
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, v12}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v0

    .line 4
    iget-object v1, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget v2, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v1, v2, v0}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    .line 7
    iget-object v1, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushLockDraw:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_2
    iget-object v0, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 9
    iget-object v0, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o00O0O(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 10
    iget-object v0, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object v1, v11, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method private initBrushGroupAdapterExpand(ILjava/util/List;Lnet/huanci/paintlib/model/BrushPackage;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            ">;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v10, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-object v0, v10

    move-object v2, p2

    move v3, p1

    move-object v6, p0

    move-object v7, p0

    move v9, p4

    invoke-direct/range {v0 .. v9}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;-><init>(Landroid/app/Activity;Ljava/util/List;IIILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v10, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    const/4 p2, 0x1

    .line 2
    invoke-virtual {v10, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00Oo00/o000O;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo00o(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-nez p4, :cond_0

    .line 5
    new-instance p1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$MyGroupItemTouchHelper;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$MyGroupItemTouchHelper;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object p2

    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO0O()Ljava/util/HashMap;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0o0(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    new-instance p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->setOnCheckBoxClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO0(Lnet/huanci/paintlib/model/BrushPackage;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0O;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    const-wide/16 p3, 0x12c

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$findBrushPosition$1(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->scrollHoldRecyclerViewToPosition()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->scrollBrushGroupRecyclerViewToPosition()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private synthetic lambda$setBrushesPreviewDoubleOrSingleRows$0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mTogglingHoldOn:Z

    return-void
.end method

.method private onBrushSelected(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o000OOo(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o000000o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o0000Ooo(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o00000(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o00000O(Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-static {v0, v1, p1, v2}, Lo00o0o00/o00Ooo;->OooOO0o(Lo00OoOo0/OooOo00;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 14
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSetting(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    if-eqz v0, :cond_4

    .line 16
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_4
    return-void
.end method

.method private recordNeedCheckIfShouldClearIcon(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    return-void
.end method

.method private recordNeedCheckIfShouldClearTex(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    invoke-static {v4}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-static {v0}, Lo00o0o00/oo000o;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearTexs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearTexs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-static {p1}, Lo00o0o00/oo000o;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearTexs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mClearTexs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private scrollBrushGroupRecyclerViewToPosition()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoO0(Lnet/huanci/paintlib/model/BrushPackage;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private scrollHoldRecyclerViewToPosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->getOriginAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    if-ne v0, v1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooO(Lnet/huanci/paintlib/model/BrushPackage;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private scrollToLastPos(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->OooooO0()I

    move-result v1

    .line 3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->Ooooo0o()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->OooooOo()I

    move-result v1

    .line 5
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->OooooOO()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->Oooooo()I

    move-result v1

    .line 7
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->Oooooo0()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    return-void
.end method

.method private setBrushAdapterData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v1, v2}, Lo00Oo00/o000O;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget v0, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOO0:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->refreshHistoryAdapter(II)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo(ILnet/huanci/paintlib/model/BrushPackage;)V

    :goto_0
    return-void
.end method

.method private setBrushCreator(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    return-void
.end method

.method private setBrushIcon(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    return-void
.end method

.method private setBrushInfos(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushName(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushIcon(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushCreator(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setTexFrom(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method private setBrushName(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    return-void
.end method

.method private setBrushOrHistoryAdapter(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v1, v2}, Lo00Oo00/o000O;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchKeyWord:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000;

    invoke-direct {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setOnItemMovementListener(Lo00OoOO0/OooOOO;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setOnItemMoveCommonListener(Lo00OoOO0/OooOO0O;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget v0, v0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOO0:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->refreshHistoryAdapter(II)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->getOriginAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_5

    .line 7
    :cond_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o00oO0o()Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOooO(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000000O;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setOnItemMovementListener(Lo00OoOO0/OooOOO;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setOnItemMoveCommonListener(Lo00OoOO0/OooOO0O;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->getOriginAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_5

    .line 12
    :cond_3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o00oO0o()Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    .line 14
    :cond_5
    :goto_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPkgId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 16
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v0, v1}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    move v2, v1

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 19
    :cond_7
    :goto_2
    new-instance p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00oO0o;

    invoke-direct {p1, p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00oO0o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 20
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0ooOOo;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0ooOOo;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private setBrushesPreviewDoubleOrSingleRows(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00oO0o()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->isHoldOn()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    const v5, 0x7f07028f

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v5

    const v6, 0x7f070270

    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v0, v5

    const/high16 v5, 0x429a0000    # 77.0f

    cmpg-float v4, v0, v4

    if-gez v4, :cond_0

    mul-float/2addr v5, v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    const/high16 v4, 0x40a00000    # 5.0f

    add-float/2addr v5, v4

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-eqz v5, :cond_1

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mChooseDualBrushRvPaddingTop:I

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    invoke-virtual {v0, v4, v5, v3, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 6
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 7
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    move v0, v1

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    const/high16 v4, 0x42be0000    # 95.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-eqz v5, :cond_3

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mChooseDualBrushRvPaddingTop:I

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    invoke-virtual {v0, v4, v5, v3, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 11
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    move v0, v2

    .line 13
    :goto_2
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {p0, v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSearchLayoutMarginLeft(I)V

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOooO(I)V

    .line 16
    :cond_4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO(I)V

    :cond_5
    if-eqz p1, :cond_6

    .line 18
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mTogglingHoldOn:Z

    .line 19
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->getOriginAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    if-eqz p1, :cond_7

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/oo00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/oo00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method private setHoldOnIconDrawable()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->isHoldOn()Z

    move-result v0

    const v1, 0x7f0e0052

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040153

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 5
    invoke-static {v2, v1, v3}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0400ec

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 8
    invoke-static {v2, v1, v3}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setSearchLayoutMarginLeft(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchLayout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private setTexFrom(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    return-void
.end method

.method private setTexture(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    return-void
.end method

.method private showAskDeleteBrushPkgDialog(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f110416

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110265

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OoOo0;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OoOo0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushPackage;)V

    const p2, 0x7f11098b

    .line 4
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method private showBrushOptDialog(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v0, v1}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f110160

    const v3, 0x7f11098b

    const v4, 0x7f110416

    const v5, 0x7f0903bf

    if-ne p1, v5, :cond_0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const-string p3, "j9LEldz1htfLgerOlt/Lhtzkjfvdl+jrhP72jfzYmNzfhM3ljeP9"

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance p3, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOOO;

    invoke-direct {p3, p0, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 5
    invoke-virtual {p1, v3, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    :cond_0
    const v0, 0x7f090a45

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne p1, v0, :cond_1

    const v0, 0x7f1100ab

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    const v0, 0x7f09037a

    if-ne p1, v0, :cond_2

    const v0, 0x7f1100a7

    .line 10
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    if-ne p1, v5, :cond_6

    const v0, 0x7f1100a8

    .line 11
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    if-eq v5, v7, :cond_5

    if-eqz p3, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_4

    const p1, 0x7f11059d

    .line 15
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    :cond_4
    const v5, 0x7f1100a9

    .line 16
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 17
    :cond_5
    :goto_0
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v0, 0x7f1100ac

    .line 18
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :goto_1
    new-instance v5, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v5, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v4, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;

    invoke-direct {v4, p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V

    .line 22
    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method private showBrushSetting(I)V
    .locals 2

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO0OO(I)V

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO0o0(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private showMortOptDialog(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushMenuDialog:Lo00Oo0o/o00oO0o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 3
    iput-object v2, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushMenuDialog:Lo00Oo0o/o00oO0o;

    .line 4
    :cond_0
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c00c6

    invoke-virtual {v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f090af9

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f09037a

    .line 6
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f09037b

    .line 7
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0903bf

    .line 8
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f090b2d

    .line 9
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f09058f

    .line 10
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f09094f

    .line 11
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0903e1

    .line 12
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 13
    iget-boolean v10, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    const/16 v11, 0x8

    if-eqz v10, :cond_1

    .line 14
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v10

    invoke-virtual {v10}, Lo00OO0o0/o00Ooo;->o00oO0o()Z

    move-result v10

    if-eqz v10, :cond_2

    const v10, 0x7f110142

    goto :goto_0

    :cond_2
    const v10, 0x7f110140

    .line 16
    :goto_0
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v10

    invoke-virtual {v10}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v10

    iget v12, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 18
    iget v12, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v12, v13, :cond_4

    .line 19
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-boolean v12, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mIsFilterPenMode:Z

    if-eqz v12, :cond_3

    .line 21
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_3
    invoke-static {v10}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v12

    if-nez v12, :cond_9

    .line 23
    invoke-direct {v0, v6}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changeMenuItemColor(Landroid/widget/TextView;)V

    goto :goto_2

    .line 24
    :cond_4
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v12, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v12}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v12

    .line 30
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5

    .line 31
    invoke-direct {v0, v6}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changeMenuItemColor(Landroid/widget/TextView;)V

    goto :goto_2

    .line 32
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 33
    invoke-static {v15}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_1

    :cond_7
    move v13, v14

    :cond_8
    :goto_1
    if-nez v13, :cond_9

    .line 34
    invoke-direct {v0, v6}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changeMenuItemColor(Landroid/widget/TextView;)V

    .line 35
    :cond_9
    :goto_2
    new-instance v12, Lo00Oo0o/o00oO0o$OooO0OO;

    iget-object v13, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v12, v13}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-virtual {v12, v1}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v12

    const/4 v13, -0x2

    .line 37
    invoke-virtual {v12, v13, v13}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oo(II)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v12

    .line 38
    invoke-virtual {v12, v14}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0O0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {v12, v13}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0Oo(F)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v12

    .line 40
    invoke-virtual {v12}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v12

    iput-object v12, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushMenuDialog:Lo00Oo0o/o00oO0o;

    .line 41
    invoke-virtual {v1, v14, v14}, Landroid/view/ViewGroup;->measure(II)V

    .line 42
    iget-object v12, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushMenuDialog:Lo00Oo0o/o00oO0o;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v13

    neg-int v13, v13

    const/high16 v15, 0x421c0000    # 39.0f

    invoke-static {v15}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v15

    sub-int/2addr v13, v15

    move-object/from16 v15, p1

    invoke-virtual {v12, v15, v14, v13}, Lo00Oo0o/o00oO0o;->OooOo00(Landroid/view/View;II)Lo00Oo0o/o00oO0o;

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    .line 44
    new-instance v13, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;

    invoke-direct {v13, v0, v10, v12}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/content/Context;)V

    const v10, 0x7f09037c

    .line 45
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 46
    sget-object v10, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v10

    if-lez v10, :cond_a

    goto :goto_3

    :cond_a
    move v11, v14

    :goto_3
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public addBrushToHistoryIfNeed(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo00Oo00/o000O;->OooO0OO(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    if-eqz p1, :cond_0

    .line 4
    iget p2, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOO0:I

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOo0o()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->refreshHistoryAdapter(II)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    :cond_1
    return-void
.end method

.method public bindColorBuilder(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v0, 0x7f04003f

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f090ec7

    const/4 v4, 0x0

    aput v3, v2, v4

    .line 5
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0Oo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const/4 v0, 0x3

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const v3, 0x7f0400ec

    .line 6
    invoke-virtual {p1, v3, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    .line 7
    invoke-virtual {p1, v3, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v1, [I

    const v2, 0x7f090642

    aput v2, v0, v4

    .line 8
    invoke-virtual {p1, v3, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v1, [I

    const v2, 0x7f090245

    aput v2, v0, v4

    .line 9
    invoke-virtual {p1, v3, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f040349

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    .line 10
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f090abe

    .line 11
    invoke-virtual {p1, v3, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOo0(II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchLayout:Landroid/view/View;

    const v2, 0x7f0400f4

    const/high16 v3, 0x40c00000    # 6.0f

    .line 12
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    invoke-virtual {p1, v0, v2, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v1, [Lo00Oo000/OooO;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v1, v0, v4

    .line 13
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void

    :array_0
    .array-data 4
        0x7f0907f9
        0x7f09037d
        0x7f09037e
    .end array-data

    :array_1
    .array-data 4
        0x7f090b0b
        0x7f090acc
        0x7f090678
    .end array-data

    :array_2
    .array-data 4
        0x7f090cf5
        0x7f090daf
    .end array-data
.end method

.method public getBasePaintViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    return v0
.end method

.method public getBasePaintViewWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    return v0
.end method

.method public getBubbleLinearLayout()Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    return-object v0
.end method

.method public getCurrentSelectBrushPkg()Lnet/huanci/paintlib/model/BrushPackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    return-object v0
.end method

.method public getFirstEnterSelectBrushPkg()Lnet/huanci/paintlib/model/BrushPackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->firstEnterSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    return v0
.end method

.method public initAdapter(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const p1, 0x7f09024d

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    const p1, 0x7f090240

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushesPreviewDoubleOrSingleRows(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/utils/BrushItemDecoration;

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lnet/huanci/hsjpro/utils/BrushItemDecoration;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setSwipeItemClickListener(Lo00OoO/OooO0OO;)V

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v3, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0O0O00;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setSwipeMenuItemClickListener(Lo00OoO/OooOOO0;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v3, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setSwipeMenuCreator(Lo00OoO/OooOO0;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v3, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO0O0;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setMenuSwipeListener(Lo00OoO/OooO0O0;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setLongPressDragEnabled(Z)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setItemViewSwipeEnabled(Z)V

    .line 15
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0O0(I)Ljava/util/List;

    move-result-object v0

    .line 19
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const/4 v6, 0x1

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    move v3, v4

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getDefaultBrushPackage(IILjava/util/List;ZII)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->firstEnterSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    .line 20
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-nez v7, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, p1

    :goto_0
    iget v8, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    move v3, v4

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getDefaultBrushPackage(IILjava/util/List;ZII)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    .line 22
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-direct {p0, v1, v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initBrushGroupAdapter(ILjava/util/List;Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 23
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-direct {p0, v1, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initBrushAdapter(ILnet/huanci/paintlib/model/BrushPackage;)V

    .line 24
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    invoke-direct {p0, v1, v0, p1, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initBrushGroupAdapterExpand(ILjava/util/List;Lnet/huanci/paintlib/model/BrushPackage;I)V

    .line 25
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushAdapterData()V

    .line 26
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushAdapter(Z)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;I",
            "Lnet/huanci/paintlib/views/BasePaintView;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p6

    move-object/from16 v14, p7

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v0, v15, v11, v9}, Lnet/huanci/paintlib/manager/OooOOO0;->oo0o0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0oo(Ljava/lang/String;I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    move/from16 v1, p4

    .line 4
    iput-boolean v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mIsFilterPenMode:Z

    move-object/from16 v1, p5

    .line 5
    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mColorSpaceTransList:Ljava/util/List;

    .line 6
    iput v13, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    .line 7
    iput v11, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushType:I

    .line 8
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_name:Landroid/widget/TextView;

    invoke-static/range {p2 .. p2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f110773

    goto :goto_0

    :cond_0
    const v2, 0x7f110141

    :goto_0
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushLockDraw:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e012c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushLockDraw:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_1
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e012d

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0400ec

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2, v3}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

    .line 13
    :cond_2
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNumberKeyboardEnable(Z)V

    .line 14
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v2, 0x0

    const-string v3, "jsbrmfXg"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move v6, v0

    const/4 v7, 0x0

    sget-object v16, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v17, 0x3c23d70a    # 0.01f

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, v16

    move/from16 v16, v8

    move/from16 v8, v17

    move-object/from16 v17, v15

    move v15, v9

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 15
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OO00O;

    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OO00O;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    const/16 v8, 0x8

    if-nez v12, :cond_5

    if-ne v11, v15, :cond_5

    if-eqz v13, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    .line 17
    :cond_5
    :goto_2
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_3
    move/from16 v1, p1

    .line 18
    iput v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    .line 19
    iput-boolean v12, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mIsPixelCanvas:Z

    .line 20
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v0, v2, :cond_6

    move v9, v15

    goto :goto_4

    :cond_6
    move/from16 v9, v16

    :goto_4
    if-eqz v14, :cond_7

    .line 21
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 23
    iput-object v14, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    goto :goto_5

    .line 24
    :cond_7
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    const/4 v2, 0x0

    iget-object v5, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mColorSpaceTransList:Ljava/util/List;

    move/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/views/BasePaintView;->init(IZZILjava/util/List;)V

    .line 25
    :goto_5
    iput v11, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    .line 26
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    move v1, v8

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v1, v16

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, v11}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v0

    .line 28
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v0, :cond_b

    .line 29
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    iget v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    move-object/from16 v6, v17

    invoke-virtual {v0, v1, v6}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    .line 30
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushLockDraw:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :cond_a
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 v6, v17

    .line 32
    :goto_9
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    if-eqz v0, :cond_e

    .line 33
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0O0(I)Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x1

    .line 34
    iget v5, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    move/from16 v0, p2

    move/from16 v1, p2

    move-object v2, v7

    move/from16 v4, p6

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getDefaultBrushPackage(IILjava/util/List;ZII)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->firstEnterSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    if-nez v13, :cond_c

    move v3, v15

    goto :goto_a

    :cond_c
    move/from16 v3, v16

    .line 35
    :goto_a
    iget v5, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    move/from16 v0, p2

    move/from16 v1, p2

    move-object v2, v7

    move/from16 v4, p6

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getDefaultBrushPackage(IILjava/util/List;ZII)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    .line 36
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0, v11}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo000(I)V

    .line 37
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0, v13}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo00O(I)V

    .line 38
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOooo(Ljava/util/List;)V

    .line 39
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 40
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    invoke-virtual {v1, v11}, Lo00Oo00/o000O;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo00o(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 41
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 42
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, v11}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooooO(I)V

    .line 43
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooooo(Ljava/util/List;)V

    .line 44
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o00O0O(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 45
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    invoke-virtual {v1, v11}, Lo00Oo00/o000O;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Ooooooo(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 46
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, v15}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o00Oo0(Z)V

    .line 47
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, v15}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->ooOO(Z)V

    .line 48
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 49
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, v15}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooOO0(Z)V

    .line 50
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, v15}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO0O(Z)V

    .line 51
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, v11}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO00(I)V

    .line 52
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_d

    .line 53
    invoke-virtual {v0, v15}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOooo(Z)V

    .line 54
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {v0, v15}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoo(Z)V

    .line 55
    :cond_d
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushAdapterData()V

    .line 56
    iget-boolean v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    invoke-virtual {v10, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushAdapter(Z)V

    .line 57
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$oo0o0Oo;

    invoke-direct {v1, v10, v11}, Lnet/huanci/hsjpro/paint/views/SelectPenView$oo0o0Oo;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 58
    :cond_e
    invoke-virtual {v10, v6}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSetting(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public isHoldOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    return v0
.end method

.method public loadBrushFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    return-void
.end method

.method public loadBrushSuccess(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p2, :cond_0

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    return-void
.end method

.method public loadBrushSuccess(LoOooo0o/o00000O;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v0, p1, LoOooo0o/o00000O;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, LoOooo0o/o00000O;->OooO0O0:Lnet/huanci/paintlib/model/BrushPackage;

    iget-object p1, p1, LoOooo0o/o00000O;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->loadBrushSuccess(Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->loadBrushFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object p1

    iget-object p1, p1, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    const/4 p2, 0x0

    const/4 p3, 0x2

    new-array p3, p3, [I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->importNextBrushFile(Ljava/util/ArrayList;I[ILnet/huanci/paintlib/model/BrushPackage;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    return-void
.end method

.method public onBrushSelected(Loo0O/o0000OO0;)V
    .locals 0
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p1, Loo0O/o0000OO0;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onBrushSelected(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    .line 4
    :sswitch_0
    iput v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1, v5}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0O0(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o0OoOo0(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO0(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz p1, :cond_0

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoo0(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->tv_cancle_select:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->create_new_folder:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->create_new_brush_iv:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 14
    :sswitch_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->toggleHoldOn()V

    goto/16 :goto_3

    .line 15
    :sswitch_2
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->showBrushSetting(I)V

    goto/16 :goto_3

    .line 16
    :sswitch_3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->showMortOptDialog(Landroid/view/View;)V

    goto/16 :goto_3

    .line 17
    :sswitch_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "GBIDHgYwBhUEBRwYFRAdFAMYNxAGGREE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_12

    .line 19
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooooO()Z

    move-result p1

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Vx0LBhAOE01AThcPEgcIXA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "S1wJHBMcEhkWARALBBsAD08ECRQjFE9d"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-static {v0, v1, p1, v5, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    .line 21
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz p1, :cond_12

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 23
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changeBrushLockState(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto/16 :goto_3

    .line 24
    :sswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 25
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo()Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v0, :cond_1

    .line 26
    sget-object v1, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/o0O0ooO;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchBtn:Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchLayout:Landroid/view/View;

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO(Landroid/view/View;Landroid/view/View;)V

    .line 27
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    if-ne v1, v0, :cond_3

    .line 28
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-nez v0, :cond_2

    .line 29
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onLongClick(Landroid/view/View;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_12

    .line 30
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result p1

    if-nez p1, :cond_4

    .line 31
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 32
    :cond_4
    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v8, :cond_6

    .line 33
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const/4 v9, 0x0

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-nez p1, :cond_5

    move v10, v5

    goto :goto_0

    :cond_5
    move v10, v4

    :goto_0
    iget v11, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    move v6, v7

    invoke-static/range {v6 .. v11}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    .line 34
    :cond_6
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-static {p1, v0}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 35
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const/4 v9, 0x1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-nez p1, :cond_7

    move v10, v5

    goto :goto_1

    :cond_7
    move v10, v4

    :goto_1
    iget v11, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    move v6, v7

    move-object v8, v0

    invoke-static/range {v6 .. v11}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    .line 36
    :cond_8
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    .line 37
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-eqz p1, :cond_9

    .line 38
    invoke-static {v0, p1}, Lo00Oo00/OooOOO;->OooO0o0(Lnet/huanci/paintlib/model/BrushPackage;I)V

    .line 39
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o00O0O(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 43
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushAdapterData()V

    .line 44
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-nez p1, :cond_a

    .line 45
    invoke-direct {p0, v4}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushOrHistoryAdapter(Z)V

    goto/16 :goto_3

    .line 46
    :cond_a
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->scrollHoldRecyclerViewToPosition()V

    goto/16 :goto_3

    .line 47
    :sswitch_7
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00d6

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09051b

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/high16 v4, 0x40800000    # 4.0f

    .line 50
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    const v6, 0x7f0404e8

    invoke-static {v0, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    const v7, 0x7f0401e2

    .line 51
    invoke-static {v0, v7}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 52
    invoke-static {v4, v6, v5, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 54
    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11098b

    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO;

    invoke-direct {v1, p0, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/widget/EditText;)V

    .line 55
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_3

    .line 58
    :sswitch_8
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->createNewBrush(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto/16 :goto_3

    :sswitch_9
    const v0, 0x7f090070

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 60
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-ne v2, v5, :cond_b

    .line 61
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {p1, v1, v0, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 62
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    if-eqz p1, :cond_12

    .line 63
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_3

    :cond_b
    const/4 v4, 0x2

    if-ne v2, v4, :cond_c

    .line 64
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 65
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    if-eqz p1, :cond_12

    .line 66
    invoke-interface {p1, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_3

    .line 67
    :cond_c
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    const v2, 0x7f090aef

    if-ne v1, v5, :cond_f

    .line 68
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v1

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_e

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 70
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onBrushSelected(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_2

    .line 71
    :cond_d
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->showBrushSetting(I)V

    goto :goto_2

    .line 72
    :cond_e
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onBrushSelected(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_2

    .line 73
    :cond_f
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v1

    if-nez v1, :cond_10

    .line 74
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 75
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 76
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 77
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_11

    .line 78
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_10
    const v0, 0x7f1105a4

    .line 79
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 80
    :cond_11
    :goto_2
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_12
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09024c -> :sswitch_9
        0x7f09037d -> :sswitch_8
        0x7f09037e -> :sswitch_7
        0x7f09051c -> :sswitch_6
        0x7f09062d -> :sswitch_5
        0x7f0907d0 -> :sswitch_4
        0x7f0907f9 -> :sswitch_3
        0x7f090b0b -> :sswitch_2
        0x7f090b0c -> :sswitch_1
        0x7f090cf5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onClickEditValueView(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOoo0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->saveChangedBrushes(ZZ)V

    :cond_0
    const v0, 0x7f090105

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/BasePaintView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    const v0, 0x7f090b0b

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_params:Landroid/widget/ImageView;

    const v0, 0x7f090b0c

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setHoldOnIconDrawable()V

    const v0, 0x7f0907f9

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mMoreView:Landroid/view/View;

    const v0, 0x7f09037d

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->create_new_brush_iv:Landroid/view/View;

    const v0, 0x7f09037e

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->create_new_folder:Landroid/view/View;

    const v0, 0x7f090cf5

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->tv_cancle_select:Landroid/view/View;

    const v0, 0x7f090245

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_name:Landroid/widget/TextView;

    const v0, 0x7f0907d0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->marketView:Landroid/view/View;

    const v0, 0x7f090642

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_market:Landroid/widget/ImageView;

    const v0, 0x7f090daf

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->tv_market:Landroid/widget/TextView;

    const v0, 0x7f090b01

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v0, 0x7f090770

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09062d

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    const v0, 0x7f090acc

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchBtn:Landroid/view/View;

    const v0, 0x7f0901fa

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchLayout:Landroid/view/View;

    .line 21
    sget-object v1, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/o0O0ooO;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchBtn:Landroid/view/View;

    new-instance v3, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v1, v2, v0, v3}, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooOO0o(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_params:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->create_new_brush_iv:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->create_new_folder:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->tv_cancle_select:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mMoreView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->marketView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchLayout:Landroid/view/View;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0400f4

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onGetPicture(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOoOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RgMEFw=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Rw=="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NxI="

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "Nw=="

    .line 5
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HBYSBAcdBAM="

    .line 7
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    .line 8
    invoke-static {p1, v1}, Lo000Oo/OooOOO0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 10
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object p1

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-static {p1}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 12
    :goto_0
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    .line 13
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->recordNeedCheckIfShouldClearTex(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :goto_1
    if-eqz v3, :cond_2

    .line 16
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 17
    :cond_2
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSetting(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 18
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setTexture(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 19
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setTexFrom(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 20
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p1

    invoke-virtual {p1, v1, v6, v5}, Lo00OoooO/o0000oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    goto :goto_2

    .line 21
    :cond_3
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->recordNeedCheckIfShouldClearIcon(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 22
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    if-eqz v3, :cond_4

    .line 23
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 24
    :cond_4
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushIcon(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 25
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p1

    invoke-virtual {p1, v1, v6, v5}, Lo00OoooO/o0000oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Ooo;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00Ooo;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method

.method public onGetTakePicture(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public onHistoryBrushClick(Landroid/view/View;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onClick(Landroid/view/View;)V

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {p1, v0}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result p1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    invoke-virtual {p1, v0, p2}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushLockDraw:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->iv_history_lock:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DAE+RUI3CwgjCwY7LyIFLkFEGyI+MQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    :cond_1
    new-instance v3, Landroidx/appcompat/widget/PopupMenu;

    const/16 v4, 0x50

    invoke-direct {v3, v0, p1, v4}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;

    invoke-direct {p1, p0, v0, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00O0O;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushPackage;)V

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const p1, 0x7f0d0001

    .line 7
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 8
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 9
    invoke-virtual {v3}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onRequestGetBrushPreviewImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getSampleImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_0
    return-void
.end method

.method public onRequestGetPreview(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/BasePaintView;->drawSampleLine(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->requestGetPreviewSmall()V

    return-void
.end method

.method public onSwitchCheckListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Z)V
    .locals 0

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->isHoldOn()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowWidth(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowHeight(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e012d

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0400ec

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1, v2}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushUnLockDraw:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setHoldOnIconDrawable()V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_2
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 3

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const v1, 0x7f090770

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result p1

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->type:I

    const/4 v2, 0x4

    invoke-virtual {p1, v0, p2, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO00o:Lnet/huanci/hsjpro/paint/views/o0O0ooO;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchBtn:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchLayout:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/o0O0ooO;->OooO(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushMenuDialog:Lo00Oo0o/o00oO0o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mBrushMenuDialog:Lo00Oo0o/o00oO0o;

    :cond_0
    return-void
.end method

.method public putChangedBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public refreshBrushName()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mKey:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-void
.end method

.method public refreshHistoryAdapter(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v6, v1

    :goto_0
    move-object v1, v0

    move v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;-><init>(Landroid/app/Activity;IILnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO0O0;Z)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    .line 3
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoOO(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->operaType:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoo0(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoO0(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    invoke-virtual {v0, p2}, Lo00Oo00/o000O;->OooO0o(I)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public requestGetPreviewSmall()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o00Oo0(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooOO0(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOooo(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public saveChangedBrushes(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Lo00OoooO/o0000oo;->OooO0o(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Z

    :cond_0
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushes:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 5
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0ooOoO(Ljava/lang/String;Z)V

    .line 6
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->changedBrushes:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->deleteBrushes:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public setArrowTo(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowTo(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setBrushAdapter(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41000000    # 8.0f

    .line 2
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->chooseBrushType:I

    if-eqz v1, :cond_0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mChooseDualBrushRvPaddingTop:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setOnItemMovementListener(Lo00OoOO0/OooOOO;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setOnItemMoveCommonListener(Lo00OoOO0/OooOO0O;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$oo000o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$oo000o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41500000    # 13.0f

    .line 11
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_recyclerView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSearchLayoutMarginLeft(I)V

    .line 14
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    .line 16
    :cond_2
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushOrHistoryAdapter(Z)V

    :goto_1
    return-void
.end method

.method public setBubbleLinearWidth(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    mul-int/lit16 v0, v0, 0xa0

    int-to-float v0, v0

    const/high16 v1, 0x43960000    # 300.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    int-to-float v0, v0

    :goto_0
    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setHoldOnState()V
    .locals 4

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->isHoldOn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->toggleHoldOn()V

    :cond_3
    return-void
.end method

.method public setMultiWindowModeChanged()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mMultiWindowModeChanged:Z

    return-void
.end method

.method public setParentClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mParentClickListener:Landroid/view/View$OnClickListener;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setPin(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    const/high16 p1, 0x43200000    # 160.0f

    .line 3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e009f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f040484

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowWidth(F)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowHeight(F)V

    const/high16 p1, 0x438c0000    # 280.0f

    .line 10
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_pin:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e01c6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    :cond_1
    return-void
.end method

.method public setSelectPenViewEventListener(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    return-void
.end method

.method public setSetting(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->settingAll:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->settingAll:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->onRequestGetPreview(Z)V

    return-void
.end method

.method public toggleHoldOn()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->searchBtn:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->marketView:Landroid/view/View;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->liuliangView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->set_pen_params:Landroid/widget/ImageView;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushesPreviewDoubleOrSingleRows(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brush_group_recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo()Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->currentSelectBrushPkg:Lnet/huanci/paintlib/model/BrushPackage;

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushAdapterData()V

    .line 11
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushAdapter(Z)V

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setHoldOnIconDrawable()V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    .line 14
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    if-ne v3, v2, :cond_4

    .line 15
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    .line 16
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 17
    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-eqz v3, :cond_5

    const/high16 v3, 0x42fc0000    # 126.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    goto :goto_4

    :cond_5
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originWidth:I

    :goto_4
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    if-eqz v0, :cond_9

    .line 20
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originBasePaintHeight:I

    if-ne v3, v2, :cond_7

    .line 21
    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->originBasePaintHeight:I

    .line 22
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/BasePaintView;->setHalfWidth(Z)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->ooOO(Z)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO0O(Z)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoo(Z)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->basePaintView:Lnet/huanci/paintlib/views/BasePaintView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo00;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOo00;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 31
    :cond_9
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mParentClickListener:Landroid/view/View$OnClickListener;

    :goto_5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setParentClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 33
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/lihang/ShadowLayout;->setTopShow(Z)V

    .line 34
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    .line 35
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bubbleLinearLayout:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    :goto_6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowWidth(F)V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->selectPenViewEventListener:Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    if-eqz v0, :cond_c

    .line 38
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO0O0(Z)V

    .line 39
    :cond_c
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o00;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->mHoldOn:Z

    invoke-direct {v1, v4, v2}, Loo0O/o00;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
