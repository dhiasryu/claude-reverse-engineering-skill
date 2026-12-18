.class public Lcom/zzhoujay/richtext/ImageHolder$OooO00o;
.super Ljava/lang/Object;
.source "ImageHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zzhoujay/richtext/ImageHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO00o:I

    .line 3
    iput p2, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0O0:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0OO:F

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0OO:F

    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0O0:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public OooO0O0()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0OO:F

    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO00o:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public OooO0OO()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0OO:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO00o:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/zzhoujay/richtext/ImageHolder$OooO00o;->OooO0O0:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
