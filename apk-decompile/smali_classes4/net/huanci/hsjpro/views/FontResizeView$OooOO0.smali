.class public Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;
.super Ljava/lang/Object;
.source "FontResizeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/FontResizeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooOO0"
.end annotation


# instance fields
.field public OooO00o:F

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:I

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/views/FontResizeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/FontResizeView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0OO:F

    return-void
.end method


# virtual methods
.method public OooO00o(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO00o:F

    sub-float v1, v0, p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    iget p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0O0:F

    sub-float v0, p1, p2

    sub-float/2addr p1, p2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0OO:F

    iget-object v1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0o0:Lnet/huanci/hsjpro/views/FontResizeView;

    const/high16 v2, 0x41a00000    # 20.0f

    .line 2
    invoke-static {v1, v2}, Lnet/huanci/hsjpro/views/FontResizeView;->access$600(Lnet/huanci/hsjpro/views/FontResizeView;F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0Oo:I

    return v0
.end method

.method public OooO0OO()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0OO:F

    return v0
.end method

.method public OooO0Oo()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO00o:F

    return v0
.end method

.method public OooO0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0Oo:I

    return-void
.end method

.method public OooO0o0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0O0:F

    return v0
.end method

.method public OooO0oO(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO00o:F

    return-void
.end method

.method public OooO0oo(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooOO0;->OooO0O0:F

    return-void
.end method
