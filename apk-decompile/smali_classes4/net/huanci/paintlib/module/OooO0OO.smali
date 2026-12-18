.class public final synthetic Lnet/huanci/paintlib/module/OooO0OO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lnet/huanci/paintlib/module/D3/OooO0OO$OooO;


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/module/D3Module;

.field public final synthetic OooO0O0:Landroid/os/Handler;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0o0:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oO:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/D3Module;Landroid/os/Handler;IILandroid/graphics/Bitmap;ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    iput-object p2, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0O0:Landroid/os/Handler;

    iput p3, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0OO:I

    iput p4, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0Oo:I

    iput-object p5, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0o0:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0o:Z

    iput-object p7, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0oO:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final OooO00o(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;J)Landroid/graphics/Bitmap;
    .locals 10

    iget-object v0, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    iget-object v1, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0O0:Landroid/os/Handler;

    iget v2, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0OO:I

    iget v3, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0Oo:I

    iget-object v4, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0o0:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0o:Z

    iget-object v6, p0, Lnet/huanci/paintlib/module/OooO0OO;->OooO0oO:Landroid/graphics/Rect;

    move-object v7, p1

    move-wide v8, p2

    invoke-static/range {v0 .. v9}, Lnet/huanci/paintlib/module/D3Module;->OooO0Oo(Lnet/huanci/paintlib/module/D3Module;Landroid/os/Handler;IILandroid/graphics/Bitmap;ZLandroid/graphics/Rect;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;J)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
