.class public Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final anyView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;->anyView:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDisplayDimension()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;->anyView:Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Loa3;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;

    .line 22
    .line 23
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;-><init>(II)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
