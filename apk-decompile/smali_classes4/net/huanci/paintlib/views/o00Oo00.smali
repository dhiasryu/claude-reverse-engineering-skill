.class public final synthetic Lnet/huanci/paintlib/views/o00Oo00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/views/PaintView$o0O000;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O000;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView$o000O000;ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O000;

    iput p2, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0oO:I

    iput-object p3, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0oo:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO:Lnet/huanci/paintlib/views/PaintView$o0O000;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O000;

    iget v1, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0oO:I

    iget-object v2, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO0oo:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lnet/huanci/paintlib/views/o00Oo00;->OooO:Lnet/huanci/paintlib/views/PaintView$o0O000;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView$o000O000;ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V

    return-void
.end method
