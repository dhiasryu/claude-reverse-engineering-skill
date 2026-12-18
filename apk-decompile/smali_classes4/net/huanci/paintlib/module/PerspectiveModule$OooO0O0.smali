.class public Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;
.super Ljava/lang/Object;
.source "PerspectiveModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/PerspectiveModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Landroid/graphics/PointF;

.field public OooO0O0:Landroid/graphics/PointF;

.field public OooO0OO:Z

.field public OooO0Oo:F

.field public OooO0o:Z

.field public OooO0o0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO00o:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;->OooO0O0:Landroid/graphics/PointF;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/PerspectiveModule$OooO00o;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/module/PerspectiveModule$OooO0O0;-><init>()V

    return-void
.end method
