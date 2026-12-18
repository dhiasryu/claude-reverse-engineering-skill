.class public Lnet/huanci/hsjpro/paint/views/MaoDianView;
.super Landroid/view/View;
.source "MaoDianView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;
    }
.end annotation


# instance fields
.field private bgColor:I

.field private bgCorner:F

.field private bgPaint:Landroid/graphics/Paint;

.field private canItemClick:Z

.field private clickListener:Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;

.field private columNum:I

.field private columSpace:F

.field private itemBgColor:I

.field private itemColor:I

.field private itemColorSelected:I

.field private itemStrokeColor:I

.field private itemStrokeWidth:F

.field private lineList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private lineWidth:F

.field private mContentHeight:F

.field private mContentWidth:F

.field private mHeight:F

.field private mWidth:F

.field private paint:Landroid/graphics/Paint;

.field private position:I

.field private rectfList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private rowNum:I

.field private rowSpace:F

.field private showLine:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgColor:I

    const/high16 v1, 0x40800000    # 4.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgCorner:F

    const-string v1, "SzApMzEsIg=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColor:I

    const-string v2, "S0NaR0opJw=="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColorSelected:I

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemBgColor:I

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeColor:I

    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    const/4 v1, 0x3

    .line 9
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    .line 10
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    .line 12
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    const/4 v1, 0x4

    .line 13
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->position:I

    .line 14
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->showLine:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineWidth:F

    const/high16 v1, 0x41e00000    # 28.0f

    .line 16
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    .line 17
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    .line 18
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentWidth:F

    .line 19
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentHeight:F

    .line 20
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->canItemClick:Z

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->initData(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgColor:I

    const/high16 v1, 0x40800000    # 4.0f

    .line 26
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgCorner:F

    const-string v1, "SzApMzEsIg=="

    .line 27
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColor:I

    const-string v2, "S0NaR0opJw=="

    .line 28
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColorSelected:I

    const/4 v2, -0x1

    .line 29
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemBgColor:I

    .line 30
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeColor:I

    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    const/4 v1, 0x3

    .line 32
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    .line 33
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    const/high16 v1, 0x40a00000    # 5.0f

    .line 34
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    .line 35
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    const/4 v1, 0x4

    .line 36
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->position:I

    .line 37
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->showLine:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineWidth:F

    const/high16 v1, 0x41e00000    # 28.0f

    .line 39
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    .line 40
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    .line 41
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentWidth:F

    .line 42
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentHeight:F

    .line 43
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->canItemClick:Z

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    .line 46
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->initData(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 48
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgColor:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 49
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgCorner:F

    const-string v0, "SzApMzEsIg=="

    .line 50
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColor:I

    const-string v1, "S0NaR0opJw=="

    .line 51
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColorSelected:I

    const/4 v1, -0x1

    .line 52
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemBgColor:I

    .line 53
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeColor:I

    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    const/4 v0, 0x3

    .line 55
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    .line 56
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 57
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    .line 58
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    const/4 v0, 0x4

    .line 59
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->position:I

    .line 60
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->showLine:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineWidth:F

    const/high16 v0, 0x41e00000    # 28.0f

    .line 62
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    .line 63
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    .line 64
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentWidth:F

    .line 65
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentHeight:F

    .line 66
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->canItemClick:Z

    .line 67
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    .line 68
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    .line 69
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->initData(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 70
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 71
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgColor:I

    const/high16 p4, 0x40800000    # 4.0f

    .line 72
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgCorner:F

    const-string p4, "SzApMzEsIg=="

    .line 73
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColor:I

    const-string v0, "S0NaR0opJw=="

    .line 74
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColorSelected:I

    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemBgColor:I

    .line 76
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeColor:I

    const/4 p4, 0x0

    .line 77
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    const/4 p4, 0x3

    .line 78
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    .line 79
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    const/high16 p4, 0x40a00000    # 5.0f

    .line 80
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    .line 81
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    const/4 p4, 0x4

    .line 82
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->position:I

    .line 83
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->showLine:Z

    const/high16 p4, 0x3f800000    # 1.0f

    .line 84
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineWidth:F

    const/high16 p4, 0x41e00000    # 28.0f

    .line 85
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    .line 86
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    .line 87
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentWidth:F

    .line 88
    invoke-static {p4}, LOooOOO/OooO;->OooO00o(F)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentHeight:F

    .line 89
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->canItemClick:Z

    .line 90
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    .line 91
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    .line 92
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->initData(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getPositionByPoint(FF)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method private initData(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 1
    sget-object v1, Lnet/huanci/hsjpro/R$styleable;->MiaoDianView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgColor:I

    const/16 p2, 0x9

    const/high16 v2, 0x40800000    # 4.0f

    .line 3
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgCorner:F

    const-string p2, "SzApMzEsIg=="

    .line 4
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColor:I

    const/4 v2, 0x4

    const-string v4, "S0NaR0opJw=="

    .line 5
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 7
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColorSelected:I

    const/16 v2, 0xc

    .line 8
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    .line 9
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    const/16 v2, 0xd

    const v3, 0x7f070117

    .line 10
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    .line 11
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    const/16 v2, 0xb

    const/high16 v3, 0x41e00000    # 28.0f

    .line 12
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    const/16 v2, 0xa

    .line 13
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    const/16 v2, 0xf

    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->showLine:Z

    const/4 v1, 0x7

    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineWidth:F

    const/4 v1, 0x2

    const/4 v2, -0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemBgColor:I

    const/4 v1, 0x5

    .line 17
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeColor:I

    const/4 p2, 0x6

    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    .line 21
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgPaint:Landroid/graphics/Paint;

    .line 25
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgPaint:Landroid/graphics/Paint;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentWidth:F

    .line 29
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentHeight:F

    .line 30
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->initView()V

    return-void
.end method

.method private initLines()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    add-int/lit8 v2, v1, -0x1

    int-to-float v2, v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    move v3, v2

    .line 4
    :goto_0
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_0

    .line 5
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    add-float/2addr v6, v1

    int-to-float v7, v3

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v6

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 9
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 10
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    add-float/2addr v6, v1

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v6

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 15
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 16
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    move v1, v2

    .line 17
    :goto_1
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_1

    .line 18
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 20
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v0

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    add-float/2addr v5, v0

    int-to-float v6, v1

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 23
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 26
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v0

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    add-float/2addr v5, v0

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 29
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_1
    return-void
.end method

.method private initView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentHeight:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    add-int/lit8 v2, v1, -0x1

    int-to-float v2, v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mContentWidth:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    mul-int/2addr v3, v4

    if-ge v2, v3, :cond_4

    .line 5
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowSpace:F

    add-float/2addr v5, v0

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    div-int v6, v2, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columSpace:F

    add-float/2addr v5, v1

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    rem-int v6, v2, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    add-float/2addr v4, v0

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    add-float/2addr v4, v1

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 10
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->columNum:I

    rem-int v7, v2, v6

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v7, :cond_0

    .line 11
    iget v7, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    div-float/2addr v7, v8

    add-float/2addr v5, v7

    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 12
    :cond_0
    rem-int v5, v2, v6

    add-int/lit8 v7, v6, -0x1

    if-ne v5, v7, :cond_1

    .line 13
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    div-float/2addr v5, v8

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    :cond_1
    if-ge v2, v6, :cond_2

    .line 14
    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    div-float/2addr v5, v8

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 15
    :cond_2
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rowNum:I

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v6, v4

    if-lt v2, v6, :cond_3

    .line 16
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    div-float/2addr v5, v8

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 17
    :cond_3
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->initLines()V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgCorner:F

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->showLine:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 5
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->position:I

    if-ne v0, v2, :cond_0

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColorSelected:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemBgColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeWidth:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemStrokeColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineWidth:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->lineList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 21
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_2
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 23
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->position:I

    if-ne v1, v0, :cond_3

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColorSelected:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    .line 25
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->itemColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->rectfList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->canItemClick:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->clickListener:Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->getPositionByPoint(FF)I

    move-result p1

    if-ltz p1, :cond_1

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->position:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->clickListener:Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;->OooO00o(I)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    .line 8
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setItemCanClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->canItemClick:Z

    return-void
.end method

.method public setOnItemClickListener(Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->clickListener:Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->position:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setShowLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->showLine:Z

    return-void
.end method

.method public setViewSize(II)V
    .locals 0

    if-lez p1, :cond_0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mWidth:F

    :cond_0
    if-lez p2, :cond_1

    int-to-float p1, p2

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/MaoDianView;->mHeight:F

    .line 3
    :cond_1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->initView()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
