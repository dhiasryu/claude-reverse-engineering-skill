.class public Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;
.super Ljava/lang/Object;
.source "FontResizeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/FontResizeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0o"
.end annotation


# instance fields
.field public OooO00o:F

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0Oo:F

    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0O0:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method public OooO0O0(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0O0:F

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0OO:F

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO0Oo:F

    return-void
.end method
