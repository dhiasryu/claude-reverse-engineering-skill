.class public Lnet/huanci/paintlib/module/GradientModule$OooO00o;
.super Ljava/lang/Object;
.source "GradientModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/GradientModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# static fields
.field public static OooO0oo:I


# instance fields
.field public OooO00o:I

.field public OooO0O0:Z

.field public OooO0OO:Landroid/graphics/PointF;

.field public OooO0Oo:F

.field public OooO0o:F

.field public OooO0o0:I

.field public OooO0oO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFZIF)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    .line 13
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    .line 14
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0oO:Z

    .line 15
    sget v0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0oo:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0oo:I

    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    .line 16
    iput-boolean p4, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    .line 17
    iput p1, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    .line 18
    invoke-virtual {v1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    iput p5, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    .line 20
    iput p6, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/module/GradientModule$OooO00o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0oO:Z

    .line 5
    iget v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO00o:I

    .line 6
    iget-boolean v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    iput-boolean v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    .line 7
    iget v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    .line 8
    iget-object v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 9
    iget v0, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    iput v0, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    .line 10
    iget p1, p1, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    iput p1, p0, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o:F

    return-void
.end method
