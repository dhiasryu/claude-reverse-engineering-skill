.class public Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;
.super Ljava/lang/Object;
.source "PerspectiveModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/PerspectiveModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:F

.field public OooO0Oo:I

.field public OooO0o:Landroid/graphics/PointF;

.field public OooO0o0:Landroid/graphics/PointF;

.field public OooO0oO:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x28

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO00o:I

    const-string v0, "GAs="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0O0:Ljava/lang/String;

    const v0, 0x3dcccccd    # 0.1f

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0OO:F

    const/16 v0, 0x40

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0Oo:I

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o0:Landroid/graphics/PointF;

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0o:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;->OooO0oO:F

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/PerspectiveModule$OooO00o;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0OO;-><init>()V

    return-void
.end method
