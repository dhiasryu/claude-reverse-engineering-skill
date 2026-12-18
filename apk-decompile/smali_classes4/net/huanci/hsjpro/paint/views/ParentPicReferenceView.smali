.class public Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "ParentPicReferenceView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;
.implements Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;,
        Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;
    }
.end annotation


# instance fields
.field private final MaxPixelCount:I

.field private final MutilMaxPixelCount:I

.field private final TAG:Ljava/lang/String;

.field private activity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private bg_canvas:Landroid/view/View;

.field private bg_color_view:Lcom/ruffian/library/widget/RView;

.field private bg_content:Landroid/view/View;

.field private bg_pic:Landroid/view/View;

.field private bg_pics:Landroid/view/View;

.field private bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

.field private colorIndicatorView:Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

.field private cover_stroke_view:Landroid/view/View;

.field private dragLineView:Landroid/view/View;

.field private dragView:Landroid/view/View;

.field private finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

.field private head_view:Lcom/ruffian/library/widget/RRelativeLayout;

.field private hideToolbar:Z

.field private imageView:Landroid/widget/ImageView;

.field private imgIndex:I

.field private invertMatrix:Landroid/graphics/Matrix;

.field private isInLeftBottomRect:Z

.field private isInRightBottomRect:Z

.field private isMoving:Z

.field private isScaleing:Z

.field private iv_canvas:Landroid/widget/ImageView;

.field private iv_close:Landroid/widget/ImageView;

.field private iv_move_tag:Landroid/widget/ImageView;

.field private iv_pic:Landroid/widget/ImageView;

.field private iv_setting:Landroid/widget/ImageView;

.field private lastOffX:F

.field private lastOffY:F

.field private lastScale:F

.field private lastViewHeight:I

.field private lastViewRight:I

.field private lastViewWidth:I

.field private lastX:F

.field private lastY:F

.field private linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

.field private mBottomHideAction:Landroid/view/animation/Animation;

.field private mBottomShowAction:Landroid/view/animation/Animation;

.field private mFirstShow:Z

.field private mPickColor:I

.field public mRect:Landroid/graphics/Rect;

.field private mTopHideAction:Landroid/view/animation/Animation;

.field private mTopShowAction:Landroid/view/animation/Animation;

.field private marginBottom:I

.field private marginLeft:I

.field private marginRight:I

.field private marginTop:I

.field private matrix:Landroid/graphics/Matrix;

.field private myView1:Lnet/huanci/hsjpro/paint/views/MyView;

.field private myView2:Lnet/huanci/hsjpro/paint/views/MyView;

.field private navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

.field private needCreateNewBmp:Z

.field private offX:I

.field private packImgs:Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

.field private paint:Landroid/graphics/Paint;

.field private picDataModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;"
        }
    .end annotation
.end field

.field private radius:I

.field private referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

.field private rootViewPoint:[I

.field private tempBottom:I

.field private tempLeft:I

.field private tempRight:I

.field private tempTop:I

.field private toggleView:Landroid/view/View;

.field private tv_add_pic:Landroid/widget/TextView;

.field private tv_canvas:Landroid/widget/TextView;

.field private tv_loading:Landroid/widget/TextView;

.field private tv_pic:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;

.field private final uiHandler:Landroid/os/Handler;

.field private viewHeight:I

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "OBIYFRwbMRkTOhYMFQAKDxMVPhoPBw=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->TAG:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastScale:F

    const p1, 0x5f5e10

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->MaxPixelCount:I

    const p1, 0x895440

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->MutilMaxPixelCount:I

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->matrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginLeft:I

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginTop:I

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginBottom:I

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    const/high16 v0, 0x42480000    # 50.0f

    .line 15
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->radius:I

    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->invertMatrix:Landroid/graphics/Matrix;

    .line 17
    sget-object v0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->needCreateNewBmp:Z

    .line 19
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->hideToolbar:Z

    .line 20
    new-instance v1, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    invoke-direct {v1}, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->packImgs:Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->paint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    .line 23
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mFirstShow:Z

    const/high16 v1, -0x1000000

    .line 24
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mPickColor:I

    .line 25
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->uiHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 26
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    .line 27
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isMoving:Z

    .line 28
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isScaleing:Z

    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastX:F

    .line 30
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastY:F

    .line 31
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffX:F

    .line 32
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffY:F

    const v1, 0x7f070284

    .line 33
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    const v1, 0x7f070283

    .line 34
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    .line 35
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewWidth:I

    .line 36
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewHeight:I

    .line 37
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewRight:I

    .line 38
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInLeftBottomRect:Z

    .line 39
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInRightBottomRect:Z

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->picDataModels:Ljava/util/ArrayList;

    .line 41
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mRect:Landroid/graphics/Rect;

    .line 42
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->offX:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "OBIYFRwbMRkTOhYMFQAKDxMVPhoPBw=="

    .line 44
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->TAG:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastScale:F

    const p1, 0x5f5e10

    .line 46
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->MaxPixelCount:I

    const p1, 0x895440

    .line 47
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->MutilMaxPixelCount:I

    .line 48
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->matrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginLeft:I

    .line 50
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginTop:I

    .line 51
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginBottom:I

    .line 52
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    .line 53
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 54
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 55
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 56
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    const/high16 p2, 0x42480000    # 50.0f

    .line 57
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->radius:I

    .line 58
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->invertMatrix:Landroid/graphics/Matrix;

    .line 59
    sget-object p2, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    const/4 p2, 0x1

    .line 60
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->needCreateNewBmp:Z

    .line 61
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->hideToolbar:Z

    .line 62
    new-instance v0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    invoke-direct {v0}, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->packImgs:Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    .line 63
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->paint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    .line 65
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mFirstShow:Z

    const/high16 v0, -0x1000000

    .line 66
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mPickColor:I

    .line 67
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->uiHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 68
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    .line 69
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isMoving:Z

    .line 70
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isScaleing:Z

    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastX:F

    .line 72
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastY:F

    .line 73
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffX:F

    .line 74
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffY:F

    const v0, 0x7f070284

    .line 75
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    const v0, 0x7f070283

    .line 76
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    .line 77
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewWidth:I

    .line 78
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewHeight:I

    .line 79
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewRight:I

    .line 80
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInLeftBottomRect:Z

    .line 81
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInRightBottomRect:Z

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->picDataModels:Ljava/util/ArrayList;

    .line 83
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mRect:Landroid/graphics/Rect;

    .line 84
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->offX:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 85
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "OBIYFRwbMRkTOhYMFQAKDxMVPhoPBw=="

    .line 86
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->TAG:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastScale:F

    const p1, 0x5f5e10

    .line 88
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->MaxPixelCount:I

    const p1, 0x895440

    .line 89
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->MutilMaxPixelCount:I

    .line 90
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->matrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 91
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginLeft:I

    .line 92
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginTop:I

    .line 93
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginBottom:I

    .line 94
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    .line 95
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 96
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 97
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 98
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    const/high16 p2, 0x42480000    # 50.0f

    .line 99
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->radius:I

    .line 100
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->invertMatrix:Landroid/graphics/Matrix;

    .line 101
    sget-object p2, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    const/4 p2, 0x1

    .line 102
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->needCreateNewBmp:Z

    .line 103
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->hideToolbar:Z

    .line 104
    new-instance p3, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    invoke-direct {p3}, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->packImgs:Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    .line 105
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->paint:Landroid/graphics/Paint;

    const/4 p3, -0x1

    .line 106
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    .line 107
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mFirstShow:Z

    const/high16 p3, -0x1000000

    .line 108
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mPickColor:I

    .line 109
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->uiHandler:Landroid/os/Handler;

    const/4 p3, 0x2

    new-array p3, p3, [I

    .line 110
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    .line 111
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isMoving:Z

    .line 112
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isScaleing:Z

    const/4 p3, 0x0

    .line 113
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastX:F

    .line 114
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastY:F

    .line 115
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffX:F

    .line 116
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffY:F

    const p3, 0x7f070284

    .line 117
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    const p3, 0x7f070283

    .line 118
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    .line 119
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewWidth:I

    .line 120
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewHeight:I

    .line 121
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewRight:I

    .line 122
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInLeftBottomRect:Z

    .line 123
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInRightBottomRect:Z

    .line 124
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->picDataModels:Ljava/util/ArrayList;

    .line 125
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mRect:Landroid/graphics/Rect;

    .line 126
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->offX:I

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    return p0
.end method

.method public static synthetic access$002(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    return p1
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    return p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->showAndHideToolbar()V

    return-void
.end method

.method public static synthetic access$102(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    return p1
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;IFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->showPickColorView(IFFZ)V

    return-void
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;IFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setColorIndicatorPosAndColor(IFFZ)V

    return-void
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lnet/huanci/paintlib/views/NavigatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->uiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->drawBitmaps(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lcom/ruffian/library/widget/RRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Lcom/ruffian/library/widget/RRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->dragView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->hideToolbar:Z

    return p0
.end method

.method public static synthetic access$902(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->hideToolbar:Z

    return p1
.end method

.method private bindListener()V
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_close:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_add_pic:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_pic:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_canvas:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private drawBitmaps(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x8

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_loading:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 4
    :cond_1
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v1, v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    :try_start_0
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 7
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 8
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v2, Lo00Oo0o/o0O0O00;

    invoke-direct {v2}, Lo00Oo0o/o0O0O00;-><init>()V

    .line 10
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 15
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;

    invoke-direct {v2, p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    .line 16
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->drawBitmaps(Ljava/util/ArrayList;)V

    goto :goto_3

    .line 19
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    .line 21
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f070283

    .line 22
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    if-eqz v1, :cond_6

    .line 24
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    invoke-interface {v1, v2, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;->OooO0Oo(II)V

    goto :goto_2

    .line 25
    :cond_5
    :goto_1
    new-instance p1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_6
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTakeColorOpen()Z

    move-result p1

    sget-object v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->takePicColor(ZLnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->isAllowRotate()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->allowRotate(Z)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_loading:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-void

    .line 29
    :cond_7
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_loading:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private getRootViewLocation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mRect:Landroid/graphics/Rect;

    invoke-static {p0, v0, v1}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewRight:I

    return-void
.end method

.method private inLeftBottomRect(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isHasNotch()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v4, v3, v1

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    add-int/2addr v3, v6

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->radius:I

    sub-int/2addr v3, v6

    add-int/2addr v3, v0

    int-to-float v3, v3

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v1, v7, v1

    add-int/2addr v1, v6

    int-to-float v1, v1

    aget v5, v7, v5

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 6
    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInLeftBottomRect:Z

    return p1
.end method

.method private inRightBottomRect(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isHasNotch()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v3, v3, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->radius:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    add-int/2addr v4, v6

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->radius:I

    sub-int/2addr v4, v6

    add-int/2addr v4, v0

    int-to-float v4, v4

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v1, v6, v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v6

    add-int/2addr v1, v6

    int-to-float v1, v1

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v5, v6, v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-direct {v2, v3, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 6
    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInRightBottomRect:Z

    return p1
.end method

.method private isHasNotch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private layoutView(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mRect:Landroid/graphics/Rect;

    invoke-static {p0, v0, v1}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v0, v1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    add-float/2addr v1, v2

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffX:F

    sub-float v2, v0, v2

    float-to-int v2, v2

    .line 5
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffY:F

    sub-float v3, v1, v3

    float-to-int v3, v3

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->getRootViewLocation()V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isHasNotch()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v3, v4

    .line 9
    :cond_0
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginLeft:I

    if-ge v2, v4, :cond_2

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginTop:I

    if-ge v3, v5, :cond_2

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    add-int/2addr v5, v2

    sget v6, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    sub-int/2addr v6, v7

    if-le v5, v6, :cond_2

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    add-int/2addr v5, v3

    sget v6, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginBottom:I

    sub-int/2addr v6, v7

    if-gt v5, v6, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastX:F

    .line 11
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastY:F

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffX:F

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffY:F

    goto :goto_1

    :cond_2
    :goto_0
    if-ge v2, v4, :cond_3

    move v2, v4

    .line 14
    :cond_3
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    add-int v0, v2, p1

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    sub-int v5, v1, v4

    if-le v0, v5, :cond_4

    sub-int/2addr v1, v4

    sub-int v2, v1, p1

    .line 15
    :cond_4
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginTop:I

    if-ge v3, v0, :cond_5

    move v3, v0

    .line 16
    :cond_5
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    add-int v1, v3, v0

    sget v4, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginBottom:I

    sub-int v6, v4, v5

    if-le v1, v6, :cond_6

    sub-int/2addr v4, v5

    sub-int v3, v4, v0

    .line 17
    :cond_6
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 18
    iput v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    add-int/2addr p1, v2

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    add-int/2addr v0, v3

    .line 20
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    .line 21
    invoke-virtual {p0, v2, v3, p1, v0}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 25
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->offX:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    neg-int p1, v1

    .line 27
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->offX:I

    :goto_1
    return-void
.end method

.method private loadImg()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_loading:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsWidth()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsWidth()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsHeight()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsHeight()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgIds()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgIds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgPaths()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgPaths()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsWidth()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 10
    new-instance v2, Landroid/util/Size;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsWidth()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsHeight()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->packImgs:Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO0OO(Ljava/util/ArrayList;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->packImgs:Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO0O0()Landroid/util/Size;

    move-result-object v0

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imgIndex:I

    const v1, 0x4b095440    # 9000000.0f

    .line 15
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_2

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->packImgs:Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO00o(Landroid/util/Size;)Ljava/util/ArrayList;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTurnY()Z

    move-result v4

    invoke-virtual {v2, v3, v0, v4}, Lnet/huanci/paintlib/views/NavigatorView;->resetRefPictureParams(IIZ)V

    .line 18
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->drawBitmaps(Ljava/util/ArrayList;)V

    goto/16 :goto_3

    .line 19
    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    .line 20
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 21
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 22
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->packImgs:Lnet/huanci/paintlib/algorithm/packrect/OooO00o;

    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO00o(Landroid/util/Size;)Ljava/util/ArrayList;

    move-result-object v1

    .line 23
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTurnY()Z

    move-result v4

    invoke-virtual {v3, v2, v0, v4}, Lnet/huanci/paintlib/views/NavigatorView;->resetRefPictureParams(IIZ)V

    .line 24
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->drawBitmaps(Ljava/util/ArrayList;)V

    goto/16 :goto_3

    .line 25
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    .line 27
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/ReferenceModel;->getOriginalImgPaths()Ljava/util/ArrayList;

    move-result-object v3

    .line 28
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgPaths()Ljava/util/ArrayList;

    move-result-object v4

    .line 29
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgIds()Ljava/util/ArrayList;

    move-result-object v5

    .line 30
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_7

    .line 31
    new-instance v6, Lnet/huanci/hsjpro/model/PicDataModel;

    invoke-direct {v6}, Lnet/huanci/hsjpro/model/PicDataModel;-><init>()V

    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setImgPath(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_4

    .line 34
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setOriginalImgPath(Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_5

    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_5

    .line 36
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setCloudImgPath(Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_6

    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_6

    .line 38
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setCloudImgId(I)V

    .line 39
    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 40
    :cond_7
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setPicPaths(Ljava/util/ArrayList;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private resetImgsView()V
    .locals 0

    return-void
.end method

.method private resetLocation()V
    .locals 7

    const v0, 0x7f070284

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    const v1, 0x7f070283

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    .line 3
    invoke-static {}, Lo00Oo00/o00O0;->OooO0oo()I

    move-result v2

    .line 4
    invoke-static {}, Lo00Oo00/o00O0;->OooOO0()I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v3, v4

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    add-int v4, v2, v0

    add-int v5, v3, v1

    .line 7
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->requestChildren()V

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    if-eqz v4, :cond_0

    .line 10
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    invoke-interface {v4, v5, v6}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;->OooO0Oo(II)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 13
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    .line 14
    invoke-virtual {v4, v2, v3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method

.method private scaleView(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewWidth:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastX:F

    sub-float/2addr v0, v1

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewHeight:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastY:F

    sub-float/2addr v1, v2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getY()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x1

    aput v3, v2, v4

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getX()F

    move-result v3

    float-to-int v3, v3

    const/4 v5, 0x0

    aput v3, v2, v5

    .line 5
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInRightBottomRect:Z

    const v3, 0x7f070283

    const v6, 0x7f070284

    if-eqz v2, :cond_6

    .line 6
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-gez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget p1, p1, v5

    int-to-float p1, p1

    add-float/2addr p1, v0

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    sub-int/2addr v2, v7

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-lez p1, :cond_0

    .line 7
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-gez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget p1, p1, v4

    int-to-float p1, p1

    add-float/2addr p1, v1

    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginBottom:I

    sub-int/2addr v2, v7

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_d

    .line 8
    :cond_0
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1

    .line 9
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float v0, p1

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v2, p1, v5

    int-to-float v2, v2

    add-float/2addr v2, v0

    sget v6, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    sub-int v8, v6, v7

    int-to-float v8, v8

    cmpl-float v2, v2, v8

    if-lez v2, :cond_2

    sub-int/2addr v6, v7

    .line 11
    aget p1, p1, v5

    sub-int/2addr v6, p1

    int-to-float v0, v6

    .line 12
    :cond_2
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_3

    .line 13
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float v1, p1

    .line 14
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v2, p1, v4

    int-to-float v2, v2

    add-float/2addr v2, v1

    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginBottom:I

    sub-int v7, v3, v6

    int-to-float v7, v7

    cmpl-float v2, v2, v7

    if-lez v2, :cond_4

    sub-int/2addr v3, v6

    .line 15
    aget v1, p1, v4

    sub-int/2addr v3, v1

    int-to-float v1, v3

    :cond_4
    float-to-int v0, v0

    .line 16
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    float-to-int v1, v1

    .line 17
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    .line 18
    aget v2, p1, v5

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 19
    aget v2, p1, v4

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 20
    aget v2, p1, v5

    add-int/2addr v2, v0

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 21
    aget p1, p1, v4

    add-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    .line 22
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isHasNotch()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 24
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    .line 25
    :cond_5
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 26
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 27
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->requestChildren()V

    goto/16 :goto_0

    .line 30
    :cond_6
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewWidth:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    sub-float/2addr v0, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastX:F

    add-float/2addr v0, p1

    .line 31
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewRight:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 32
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginLeft:I

    if-ge p1, v2, :cond_7

    .line 33
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-gez v2, :cond_7

    .line 34
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-gez v2, :cond_7

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v2, v2, v4

    int-to-float v2, v2

    add-float/2addr v2, v1

    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-float v5, v5

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_d

    .line 35
    :cond_7
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginLeft:I

    if-ge p1, v2, :cond_8

    .line 36
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewRight:I

    sub-int/2addr p1, v2

    int-to-float v0, p1

    move p1, v2

    .line 37
    :cond_8
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_9

    .line 38
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    int-to-float v0, p1

    .line 39
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewRight:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 40
    :cond_9
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_a

    .line 41
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    int-to-float v1, v1

    .line 42
    :cond_a
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->rootViewPoint:[I

    aget v3, v2, v4

    int-to-float v3, v3

    add-float/2addr v3, v1

    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-float v6, v5

    cmpl-float v3, v3, v6

    if-lez v3, :cond_b

    .line 43
    aget v1, v2, v4

    sub-int/2addr v5, v1

    int-to-float v1, v5

    :cond_b
    float-to-int v0, v0

    .line 44
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    float-to-int v1, v1

    .line 45
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    .line 46
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 47
    aget v3, v2, v4

    iput v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    add-int/2addr p1, v0

    .line 48
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 49
    aget p1, v2, v4

    add-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    .line 50
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isHasNotch()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 51
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 52
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooO0o;->OooO00o(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    .line 53
    :cond_c
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 54
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 55
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->requestChildren()V

    :cond_d
    :goto_0
    return-void
.end method

.method private setBottomViewColor()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040153

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040483

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    sget-object v3, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    if-ne v2, v3, :cond_0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_pic:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_pic:Landroid/widget/ImageView;

    invoke-static {v2, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_canvas:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_canvas:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_pic:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_pic:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_canvas:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_canvas:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    :goto_0
    return-void
.end method

.method private setColorIndicatorPosAndColor(IFFZ)V
    .locals 2

    if-eqz p4, :cond_0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mPickColor:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->colorIndicatorView:Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->setColor(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->colorIndicatorView:Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->colorIndicatorView:Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    invoke-static {v0}, Lo00Oo00/o00OOOOo;->OooO0O0(F)I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    if-eqz p1, :cond_2

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mPickColor:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-lez p1, :cond_2

    if-eqz p4, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mPickColor:I

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;->OooO00o(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mPickColor:I

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;->OooO0OO(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private showAndHideToolbar()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->hideToolbar:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->dragView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->dragView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mTopHideAction:Landroid/view/animation/Animation;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mTopHideAction:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mBottomHideAction:Landroid/view/animation/Animation;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mBottomHideAction:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mTopShowAction:Landroid/view/animation/Animation;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mTopShowAction:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mBottomShowAction:Landroid/view/animation/Animation;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mBottomShowAction:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 21
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->requestChildren()V

    return-void
.end method

.method private showPickColorView(IFFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->colorIndicatorView:Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->setOriginColor(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->colorIndicatorView:Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setColorIndicatorPosAndColor(IFFZ)V

    return-void
.end method


# virtual methods
.method public addImgs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;->OooO0o0()V

    :cond_0
    return-void
.end method

.method public allowRotate(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->setAllowRotate(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->isAllowRotate()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/NavigatorView;->setSupportPicRefRot(Z)V

    :cond_0
    return-void
.end method

.method public autoMoveIfNeed()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginTop:I

    if-ge v0, v1, :cond_0

    .line 2
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    add-int/2addr v1, v0

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    .line 4
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    sub-int v3, v1, v2

    if-le v0, v3, :cond_1

    sub-int/2addr v1, v2

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    sub-int/2addr v1, v2

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 7
    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginLeft:I

    if-ge v0, v1, :cond_3

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 11
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/widget/RelativeLayout;->layout(IIII)V

    goto :goto_0

    .line 12
    :cond_2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    sub-int v3, v1, v2

    if-le v0, v3, :cond_3

    sub-int/2addr v1, v2

    .line 13
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 14
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    sub-int v0, v1, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 15
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/widget/RelativeLayout;->layout(IIII)V

    :cond_3
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    return-void
.end method

.method public deleteImg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getOriginalImgPaths()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->setImgsWidth(Ljava/util/ArrayList;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->setImgsHeight(Ljava/util/ArrayList;)V

    .line 7
    :cond_0
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p1, v0}, Lo00Oo00/o00O;->OooO0o(Lnet/huanci/hsjpro/model/ReferenceModel;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setStatus(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/NavigatorView;->clearPicRef()V

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->hideToolbar:Z

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->showAndHideToolbar()V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->requestChildren()V

    :cond_1
    return-void
.end method

.method public getBgView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_pics:Landroid/view/View;

    return-object v0
.end method

.method public getLinmoBitmap()V
    .locals 0

    return-void
.end method

.method public getPicDataModels()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->picDataModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->getOriginalImgPaths()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/ReferenceModel;->getOriginalImgPaths()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/model/PicDataModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/PicDataModel;-><init>()V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/PicDataModel;->setImgPath(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getOriginalImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/PicDataModel;->setOriginalImgPath(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsHeight()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/PicDataModel;->setWidth(I)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgsHeight()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/PicDataModel;->setHeight(I)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/PicDataModel;->setCloudImgPath(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getCloudImgIds()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/PicDataModel;->setCloudImgId(I)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->picDataModels:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->picDataModels:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getReferenceModel()Lnet/huanci/hsjpro/model/ReferenceModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    return-object v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    return v0
.end method

.method public hideToolbar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public inDragRect(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->dragView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    aget v2, v0, v2

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->dragView:Landroid/view/View;

    .line 3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v2, v6

    int-to-float v2, v2

    aget v0, v0, v4

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->dragView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public onBeginGetColor(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onClick()V
    .locals 2

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 24
    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x8

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 6
    :sswitch_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->addImgs()V

    goto :goto_0

    .line 7
    :sswitch_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    invoke-interface {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;->OooO0O0(Landroid/view/View;Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;)V

    goto :goto_0

    .line 9
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;->onFinish()V

    goto :goto_0

    .line 11
    :sswitch_3
    sget-object p1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_pics:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_color_view:Lcom/ruffian/library/widget/RView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/NavigatorView;->setRenderType(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/NavigatorView;->show()V

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setBottomViewColor()V

    goto :goto_0

    .line 17
    :sswitch_4
    sget-object p1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->CANVAS:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_pics:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_color_view:Lcom/ruffian/library/widget/RView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/NavigatorView;->setRenderType(I)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/NavigatorView;->show()V

    .line 22
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setBottomViewColor()V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901b5 -> :sswitch_4
        0x7f0901ee -> :sswitch_3
        0x7f0905f5 -> :sswitch_2
        0x7f09067d -> :sswitch_1
        0x7f090cb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->uiHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onEndPickColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010048

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mTopShowAction:Landroid/view/animation/Animation;

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010047

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mTopHideAction:Landroid/view/animation/Animation;

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010046

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mBottomShowAction:Landroid/view/animation/Animation;

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010045

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mBottomHideAction:Landroid/view/animation/Animation;

    const/high16 v0, 0x41000000    # 8.0f

    .line 6
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040484

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 8
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    const v1, 0x7f090303

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->colorIndicatorView:Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/PaintColorIndicatorView;->setNeedTrans(Z)V

    const v1, 0x7f09064b

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_move_tag:Landroid/widget/ImageView;

    const v1, 0x7f090e62

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_title:Landroid/widget/TextView;

    const v1, 0x7f09040f

    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->dragView:Landroid/view/View;

    const v1, 0x7f0905f5

    .line 14
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_close:Landroid/widget/ImageView;

    const v1, 0x7f09090a

    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/MyView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->myView1:Lnet/huanci/hsjpro/paint/views/MyView;

    const v1, 0x7f09090b

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/MyView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->myView2:Lnet/huanci/hsjpro/paint/views/MyView;

    const v1, 0x7f09052e

    .line 17
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    const v1, 0x7f09022e

    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    const v1, 0x7f090cb6

    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_add_pic:Landroid/widget/TextView;

    const v1, 0x7f09067d

    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_setting:Landroid/widget/ImageView;

    const v1, 0x7f090c83

    .line 21
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->toggleView:Landroid/view/View;

    const v1, 0x7f0901ee

    .line 22
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_pic:Landroid/view/View;

    const v1, 0x7f090656

    .line 23
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_pic:Landroid/widget/ImageView;

    const v1, 0x7f090de0

    .line 24
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_pic:Landroid/widget/TextView;

    const v1, 0x7f0901b5

    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_canvas:Landroid/view/View;

    const v1, 0x7f0905ec

    .line 26
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_canvas:Landroid/widget/ImageView;

    const v1, 0x7f090cf6

    .line 27
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_canvas:Landroid/widget/TextView;

    .line 28
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 29
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_canvas:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41200000    # 10.0f

    .line 30
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 31
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->toggleView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 33
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 35
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_pic:Landroid/view/View;

    invoke-virtual {v4, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_canvas:Landroid/view/View;

    invoke-virtual {v4, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v1, 0x7f09040b

    .line 37
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->dragLineView:Landroid/view/View;

    const v4, 0x7f060054

    .line 38
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-static {v0, v4}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0901c2

    .line 39
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_content:Landroid/view/View;

    const v1, 0x7f0901ef

    .line 40
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_pics:Landroid/view/View;

    const v1, 0x7f09092e

    .line 41
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/views/NavigatorView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    const v1, 0x7f090563

    .line 42
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->imageView:Landroid/widget/ImageView;

    const v1, 0x7f090da0

    .line 43
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_loading:Landroid/widget/TextView;

    const v1, 0x7f090371

    .line 44
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->cover_stroke_view:Landroid/view/View;

    .line 45
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f040475

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 46
    invoke-static {v0, v3, v2, v4}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->cover_stroke_view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 49
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 50
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const v0, 0x7f0901c0

    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_color_view:Lcom/ruffian/library/widget/RView;

    const v0, 0x7f070284

    .line 53
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    .line 54
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->toggleView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 56
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 57
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->myView1:Lnet/huanci/hsjpro/paint/views/MyView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/MyView;->setParentView(Landroid/view/ViewGroup;)V

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->myView2:Lnet/huanci/hsjpro/paint/views/MyView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/MyView;->setParentView(Landroid/view/ViewGroup;)V

    .line 59
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f060064

    goto :goto_0

    :cond_1
    const v0, 0x7f0601fd

    .line 60
    :goto_0
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    .line 61
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_add_pic:Landroid/widget/TextView;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v2, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bindListener()V

    return-void
.end method

.method public onGetColor(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO00o;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->inDragRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/ruffian/library/widget/RRelativeLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 9
    :cond_1
    :goto_0
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempLeft:I

    if-lez p1, :cond_3

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempTop:I

    if-lez v0, :cond_3

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempRight:I

    if-lez v1, :cond_3

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tempBottom:I

    if-lez v2, :cond_3

    if-ne p2, p1, :cond_2

    if-ne p3, v0, :cond_2

    if-ne p4, v1, :cond_2

    if-eq p5, v2, :cond_3

    .line 10
    :cond_2
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->requestChildren()V

    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_4

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isMoving:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isScaleing:Z

    if-nez v0, :cond_b

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/views/NavigatorView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isMoving:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->layoutView(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    .line 7
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isScaleing:Z

    if-eqz v0, :cond_3

    .line 8
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->scaleView(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/views/NavigatorView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    .line 11
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/views/NavigatorView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_5
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isMoving:Z

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isScaleing:Z

    .line 15
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInLeftBottomRect:Z

    .line 16
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isInRightBottomRect:Z

    .line 17
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewRight:I

    goto :goto_0

    .line 18
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastX:F

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastY:F

    .line 20
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->inDragRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 21
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isMoving:Z

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffX:F

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastOffY:F

    return v2

    .line 24
    :cond_7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->getRootViewLocation()V

    .line 25
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->inLeftBottomRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->myView1:Lnet/huanci/hsjpro/paint/views/MyView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/MyView;->isCanScale()Z

    move-result v0

    if-nez v0, :cond_9

    .line 26
    :cond_8
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->inRightBottomRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->myView2:Lnet/huanci/hsjpro/paint/views/MyView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/MyView;->isCanScale()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 27
    :cond_9
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->isScaleing:Z

    .line 28
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewWidth:I

    .line 29
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->lastViewHeight:I

    goto :goto_0

    .line 30
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/views/NavigatorView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 32
    :cond_b
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040484

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->head_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bottom_view:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_color_view:Lcom/ruffian/library/widget/RView;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RView;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 5
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040475

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/views/NavigatorView;->setBgColor(I)V

    :cond_0
    const/high16 p1, 0x41000000    # 8.0f

    .line 9
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->cover_stroke_view:Landroid/view/View;

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 12
    invoke-static {p1, v2, v3, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f04043e

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eq p2, v3, :cond_1

    const p2, 0x7f060064

    goto :goto_0

    :cond_1
    const p2, 0x7f0601fd

    .line 15
    :goto_0
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p2

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_add_pic:Landroid/widget/TextView;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    .line 18
    invoke-static {v1, v2, v3, p2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_add_pic:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040481

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_close:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 22
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 23
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setBottomViewColor()V

    return-void
.end method

.method public refreshPicRef()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/NavigatorView;->refreshPicRef()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->matrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    :cond_0
    return-void
.end method

.method public requestChildren()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method

.method public setMargins(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginLeft:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginTop:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginRight:I

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->marginBottom:I

    return-void
.end method

.method public setOnFinishListener(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->finishListener:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo;

    return-void
.end method

.method public setPaintView(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lo00Oo00/o00O;->OooO0o0(Ljava/lang/String;)Lnet/huanci/hsjpro/model/ReferenceModel;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 7
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    if-nez p2, :cond_1

    .line 8
    new-instance p2, Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-direct {p2}, Lnet/huanci/hsjpro/model/ReferenceModel;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/huanci/hsjpro/model/ReferenceModel;->setDraftId(Ljava/lang/String;)V

    :cond_1
    const-string p2, "GBoJLwAKBxUCNxIGHB0YPgIfHBIeFQ=="

    .line 12
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lo00Oo00/o00OO0OO;->OooO0OO(Ljava/lang/String;Z)Z

    move-result p2

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setAllowRotate(Z)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f040475

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget v3, p2, Landroid/util/TypedValue;->data:I

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTakeColorOpenCanvas()Z

    move-result v4

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/ReferenceModel;->isCanvasFlip()Z

    move-result v5

    move-object v1, p1

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/views/NavigatorView;->setPaintView(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;IZZ)V

    return-void
.end method

.method public setPicPaths(Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object v7

    iget-object v8, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/ReferenceModel;->getDraftId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lo00Oo00/o00O;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-static {v7}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 9
    invoke-static {v7}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 10
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ge v9, v10, :cond_5

    move-object/from16 v10, p1

    .line 11
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/hsjpro/model/PicDataModel;

    .line 12
    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/PicDataModel;->getOriginalImgPath()Ljava/lang/String;

    move-result-object v13

    .line 13
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    .line 14
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_3

    .line 16
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-static {v13, v11}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0O0(Ljava/lang/String;Z)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    move-result-object v9

    .line 18
    iget-boolean v14, v9, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0o0:Z

    if-nez v14, :cond_0

    .line 19
    invoke-static {v13, v8}, Lo000Oo/OooOOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 20
    iget v11, v9, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget v9, v9, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_0
    iget v14, v9, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    iget v9, v9, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    invoke-static {v13, v14, v9}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 27
    invoke-static {v13}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0Oo(Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_1

    .line 28
    invoke-static {v14, v9, v11}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO(ILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 29
    :cond_1
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v9, v8, v11}, Lo000Oo/OooOOO;->OooOO0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 30
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_3
    move/from16 v16, v9

    :cond_4
    :goto_1
    add-int/lit8 v9, v16, 0x1

    goto/16 :goto_0

    .line 37
    :cond_5
    iget-object v7, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setImgPaths(Ljava/util/ArrayList;)V

    .line 38
    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->setOriginalImgPaths(Ljava/util/ArrayList;)V

    .line 39
    iget-object v0, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/ReferenceModel;->setCloudImgPaths(Ljava/util/ArrayList;)V

    .line 40
    iget-object v0, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/ReferenceModel;->setCloudImgIds(Ljava/util/ArrayList;)V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 43
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_6

    .line 44
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 46
    :cond_6
    iget-object v3, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->setImgsWidth(Ljava/util/ArrayList;)V

    .line 47
    iget-object v0, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->setImgsHeight(Ljava/util/ArrayList;)V

    .line 48
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->resetImgsView()V

    .line 49
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->loadImg()V

    .line 50
    invoke-virtual {v1, v11}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setStatus(I)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const v2, 0x7f070284

    .line 52
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const v2, 0x7f070283

    .line 53
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 54
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v0, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    .line 55
    iput v2, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    .line 56
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object v0

    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0, v2}, Lo00Oo00/o00O;->OooO0oO(Lnet/huanci/hsjpro/model/ReferenceModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 57
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x1

    .line 58
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->deleteImg(I)V

    :goto_4
    return-void
.end method

.method public setStatus(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->myView1:Lnet/huanci/hsjpro/paint/views/MyView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/MyView;->setCanScale(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->myView2:Lnet/huanci/hsjpro/paint/views/MyView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/MyView;->setCanScale(Z)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->requestChildren()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_move_tag:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_add_pic:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->tv_add_pic:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->iv_move_tag:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setWidthAndMinHeight(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewWidth:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->viewHeight:I

    return-void
.end method

.method public show()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o00o0O(Z)V

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mFirstShow:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->mFirstShow:Z

    .line 4
    sget-object v2, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_color_view:Lcom/ruffian/library/widget/RView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->bg_content:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setBottomViewColor()V

    .line 8
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->hideToolbar:Z

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->showAndHideToolbar()V

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->requestChildren()V

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->resetImgsView()V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setStatus(I)V

    .line 14
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->loadImg()V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->setStatus(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public takePicColor(ZLnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTakeColorOpen()Z

    move-result p2

    if-eq p2, p1, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->setTakeColorOpen(Z)V

    goto :goto_0

    :cond_0
    move v1, v2

    .line 4
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/views/NavigatorView;->setPicRefTakeColorOpen(Z)V

    :cond_1
    :goto_1
    move v2, v1

    goto :goto_3

    .line 6
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->CANVAS:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    if-ne p2, v0, :cond_4

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTakeColorOpenCanvas()Z

    move-result p2

    if-eq p2, p1, :cond_3

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->setTakeColorOpenCanvas(Z)V

    goto :goto_2

    :cond_3
    move v1, v2

    .line 9
    :goto_2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/views/NavigatorView;->setTakeColorOpen(Z)V

    goto :goto_1

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 11
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {p1, p2}, Lo00Oo00/o00O;->OooO0o(Lnet/huanci/hsjpro/model/ReferenceModel;)V

    :cond_5
    return-void
.end method

.method public turnViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->linmoType:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;->PIC:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$LINMO_TYPE;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTurnY()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/ReferenceModel;->setTurnY(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTurnY()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->setPicRefFlip(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->isCanvasFlip()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/ReferenceModel;->setCanvasFlip(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->navigatorView:Lnet/huanci/paintlib/views/NavigatorView;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/ReferenceModel;->isCanvasFlip()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->setHoriFlip(Z)V

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0, v1}, Lo00Oo00/o00O;->OooO0o(Lnet/huanci/hsjpro/model/ReferenceModel;)V

    return-void
.end method
