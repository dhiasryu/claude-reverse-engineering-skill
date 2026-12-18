.class public final synthetic Lnet/huanci/paintlib/views/o000O0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o000O0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o000O0o;->OooO0oO:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/views/o000O0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o000O0o;->OooO0oO:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->Oooo0o0(Lnet/huanci/paintlib/views/PaintView;Landroid/graphics/Rect;)V

    return-void
.end method
