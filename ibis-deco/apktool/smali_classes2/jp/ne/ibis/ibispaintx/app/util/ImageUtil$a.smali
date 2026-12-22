.class public Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->a:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->b:I

    return-void

    .line 3
    :cond_0
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->b:I

    int-to-double v0, v0

    const-wide v2, 0x3f9a027525460aa6L    # 0.0254

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_1

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->b:I

    goto :goto_0

    :cond_1
    const-wide v2, 0x40efffe000000000L    # 65535.0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_2

    double-to-int v0, v0

    .line 6
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->b:I

    goto :goto_0

    :cond_2
    const v0, 0xffff

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->b:I

    :goto_0
    return-void
.end method
