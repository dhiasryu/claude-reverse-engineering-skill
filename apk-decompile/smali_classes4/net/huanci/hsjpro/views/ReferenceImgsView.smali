.class public Lnet/huanci/hsjpro/views/ReferenceImgsView;
.super Landroid/view/View;
.source "ReferenceImgsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO0O0;
    }
.end annotation


# instance fields
.field private final MAX_HEIGHT:I

.field private final MAX_SHOW_HEIGHT:I

.field private final MAX_WIDTH:I

.field private allImgRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private bitmaps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private count:I

.field private grayBitmap:Landroid/graphics/Bitmap;

.field private matrix:Landroid/graphics/Matrix;

.field private paint:Landroid/graphics/Paint;

.field private referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

.field private sizeChangeListener:Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x438

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_WIDTH:I

    const/16 p1, 0x780

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_HEIGHT:I

    const p1, 0x7f070283

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_SHOW_HEIGHT:I

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->paint:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->count:I

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x438

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_WIDTH:I

    const/16 p1, 0x780

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_HEIGHT:I

    const p1, 0x7f070283

    .line 14
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_SHOW_HEIGHT:I

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->paint:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->count:I

    .line 20
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x438

    .line 22
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_WIDTH:I

    const/16 p1, 0x780

    .line 23
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_HEIGHT:I

    const p1, 0x7f070283

    .line 24
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_SHOW_HEIGHT:I

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->paint:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->count:I

    .line 30
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p1, 0x438

    .line 32
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_WIDTH:I

    const/16 p1, 0x780

    .line 33
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_HEIGHT:I

    const p1, 0x7f070283

    .line 34
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->MAX_SHOW_HEIGHT:I

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->paint:Landroid/graphics/Paint;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->count:I

    .line 40
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->init()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/ReferenceImgsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->sortAndCalculateImgsRect()V

    return-void
.end method

.method private crop(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez v0, :cond_4

    if-lez v1, :cond_4

    const/16 v2, 0x780

    const/16 v3, 0x438

    if-gt v0, v3, :cond_0

    if-le v1, v2, :cond_4

    :cond_0
    const/high16 v4, 0x44870000    # 1080.0f

    const/high16 v5, 0x44f00000    # 1920.0f

    if-le v0, v3, :cond_2

    if-le v1, v2, :cond_2

    int-to-float v0, v0

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v7, v0, v6

    div-float/2addr v7, v4

    int-to-float v1, v1

    mul-float/2addr v6, v1

    div-float/2addr v6, v5

    cmpl-float v6, v7, v6

    if-ltz v6, :cond_1

    div-float/2addr v4, v0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    div-float/2addr v5, v1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    if-le v0, v3, :cond_3

    int-to-float v0, v0

    div-float/2addr v4, v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v2, v0

    goto :goto_2

    :cond_3
    int-to-float v0, v1

    div-float/2addr v5, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v3, v0

    :goto_2
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v3, v2, v0}, Lo000Oo/OooOOO;->OooOO0o(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private sortAndCalculateImgsRect()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GhYMFQAKDxMV"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HxoOBBpSQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMCFRsICQRNSA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->count:I

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v0

    .line 7
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/ReferenceModel;->getImgPaths()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 10
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const v2, 0x7f070284

    .line 11
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    const v3, 0x7f070283

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v3

    const v4, 0x7f070282

    .line 12
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v5

    sub-int/2addr v3, v5

    const/high16 v5, 0x42200000    # 40.0f

    .line 13
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int/2addr v3, v6

    .line 14
    invoke-virtual {p0, v2, v3}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->resetRects(II)[I

    move-result-object v2

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->sizeChangeListener:Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO0O0;

    if-eqz v3, :cond_4

    aget v3, v2, v1

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v4

    .line 16
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v4, v5

    if-le v3, v4, :cond_4

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->sizeChangeListener:Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO0O0;

    aget v0, v2, v0

    aget v1, v2, v1

    invoke-interface {v3, v0, v1}, Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO0O0;->OooO00o(II)V

    :cond_4
    return-void

    .line 18
    :cond_5
    :goto_1
    iget v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->count:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->count:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_6

    .line 19
    new-instance v0, Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ReferenceImgsView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method


# virtual methods
.method public grayBitmapIfNeed(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/ReferenceModel;->isTakeColorOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    .line 6
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 8
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 10
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 11
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 12
    invoke-virtual {v0, p1, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    :cond_1
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmapIfNeed(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public resetRects(II)[I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 2
    iget-object v4, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v4, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v4, v5, :cond_2

    .line 4
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_1

    .line 6
    iget-object v4, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int/2addr v4, v1

    int-to-float v4, v4

    mul-float/2addr v4, v8

    iget-object v9, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v4, v9

    float-to-int v4, v4

    goto :goto_0

    :cond_1
    move/from16 v4, p2

    :goto_0
    int-to-float v9, v1

    int-to-float v10, v4

    .line 7
    invoke-virtual {v2, v6, v6, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    const-string v6, "GhYMFQAKDxMV"

    .line 8
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "GhIeFU9P"

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v8

    iget-object v13, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, "RFMYEQYKU01Q"

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-float/2addr v10, v8

    div-float/2addr v10, v9

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v6, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v3

    move v2, v4

    goto/16 :goto_b

    .line 10
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v10, v7

    .line 12
    :goto_1
    iget-object v11, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_3

    .line 13
    iget-object v11, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    .line 14
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v7

    .line 16
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-string v12, "EBoE"

    if-ge v10, v11, :cond_6

    move v11, v10

    .line 17
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_5

    .line 18
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    cmpl-float v13, v13, v14

    if-lez v13, :cond_4

    .line 19
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    .line 20
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v4, v11, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v4, v10, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 23
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v9, v11, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v10, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_4
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "VU5XGRwLBAg8AQAeTVI="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    .line 26
    :cond_6
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "HxsYHwYOFRVNSA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v2, :cond_8

    .line 28
    iget-object v2, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 29
    iget-object v10, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    .line 30
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-double v10, v10

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v10, v4

    cmpl-double v4, v10, v12

    if-ltz v4, :cond_7

    .line 31
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v10, v1

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int/2addr v11, v1

    int-to-float v11, v11

    mul-float/2addr v11, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v11, v2

    invoke-virtual {v4, v6, v6, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    iget-object v2, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 35
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 36
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int/2addr v11, v1

    int-to-float v11, v11

    mul-float/2addr v11, v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v11, v8

    add-float/2addr v11, v4

    .line 37
    invoke-virtual {v2, v6, v4, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    iget-object v4, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    .line 40
    :cond_7
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v10, v1

    mul-float v11, v10, v8

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v11

    mul-float/2addr v12, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v12, v2

    float-to-int v2, v12

    int-to-float v2, v2

    .line 42
    invoke-virtual {v4, v6, v6, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    iget-object v2, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 45
    iget v12, v4, Landroid/graphics/RectF;->right:F

    .line 46
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v11, v13

    mul-float/2addr v11, v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v11, v8

    .line 47
    invoke-virtual {v2, v12, v6, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    iget-object v6, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_4
    float-to-int v2, v2

    move-object/from16 v16, v3

    goto/16 :goto_b

    .line 50
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x3

    if-lt v2, v10, :cond_f

    int-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v11, 0x8

    if-ge v2, v11, :cond_9

    goto :goto_6

    .line 52
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v10, 0xc

    if-gt v2, v10, :cond_a

    const/4 v10, 0x4

    int-to-float v1, v1

    const v2, 0x3fb33333    # 1.4f

    goto :goto_5

    :cond_a
    const/4 v10, 0x5

    int-to-float v1, v1

    const v2, 0x3fcccccd    # 1.6f

    :goto_5
    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 53
    :goto_6
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "HhoPByUGBQQYVVM="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v2, v1

    mul-float/2addr v2, v8

    int-to-float v11, v10

    div-float/2addr v2, v11

    move v13, v6

    move v11, v7

    :goto_7
    if-ge v11, v10, :cond_e

    .line 54
    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    sub-int v15, v10, v11

    sub-int/2addr v15, v5

    int-to-float v5, v15

    mul-float/2addr v5, v2

    add-float v7, v5, v2

    .line 55
    iget-object v6, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v6, v8

    iget-object v8, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move/from16 p1, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    const/4 v1, 0x0

    .line 57
    invoke-virtual {v14, v5, v1, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    iget-object v5, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DhoYAwZPCE1Q"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "RAMFAxsbCB8eVVM="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "RFMYFREbXFA="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v14}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {v5, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v1, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v1, v5

    iget-object v5, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    .line 63
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    add-int v6, v11, v10

    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v6, v14, :cond_b

    int-to-float v14, v11

    mul-float/2addr v14, v2

    add-float v15, v14, v2

    move-object/from16 v16, v3

    .line 65
    iget-object v3, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    move/from16 p2, v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v3, v13

    iget-object v13, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    move/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    .line 67
    invoke-virtual {v5, v14, v1, v15, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    iget-object v2, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "GxYJHxwLQRlNSA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v5}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_8

    :cond_b
    move/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 p2, v13

    :goto_8
    mul-int/lit8 v2, v10, 0x2

    add-int/2addr v2, v11

    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_c

    .line 74
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    int-to-float v6, v11

    mul-float v6, v6, v18

    .line 75
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float v13, v6, v18

    .line 76
    iget-object v14, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v18

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float/2addr v14, v15

    iget-object v15, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v14, v4

    add-float/2addr v14, v5

    .line 78
    invoke-virtual {v3, v6, v5, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    iget-object v4, v0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->allImgRects:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HBsDAhZPCE1Q"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-static {v4, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_9

    :cond_c
    move-object/from16 v19, v4

    :goto_9
    cmpl-float v2, v1, p2

    if-lez v2, :cond_d

    move v13, v1

    goto :goto_a

    :cond_d
    move/from16 v13, p2

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p1

    move-object/from16 v3, v16

    move/from16 v2, v18

    move-object/from16 v4, v19

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_e
    move/from16 p1, v1

    move-object/from16 v16, v3

    float-to-int v1, v13

    move v2, v1

    move/from16 v1, p1

    goto :goto_b

    :cond_f
    move-object/from16 v16, v3

    move/from16 v2, p2

    :goto_b
    const v3, 0x7f070282

    .line 84
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v3

    add-int/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    .line 85
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x0

    aput v1, v16, v3

    const/4 v1, 0x1

    aput v2, v16, v1

    return-object v16

    :cond_10
    :goto_c
    const/4 v1, 0x0

    return-object v1
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->matrix:Landroid/graphics/Matrix;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setReferenceModel(Lnet/huanci/hsjpro/model/ReferenceModel;)Lnet/huanci/hsjpro/views/ReferenceImgsView;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->grayBitmap:Landroid/graphics/Bitmap;

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->sizeChanged()V

    :cond_0
    return-object p0
.end method

.method public setSizeChangeListener(Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->sizeChangeListener:Lnet/huanci/hsjpro/views/ReferenceImgsView$OooO0O0;

    return-void
.end method

.method public sizeChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->count:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ReferenceImgsView;->sortAndCalculateImgsRect()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public takePicColor(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ReferenceImgsView;->referenceModel:Lnet/huanci/hsjpro/model/ReferenceModel;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/ReferenceModel;->setTakeColorOpen(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
