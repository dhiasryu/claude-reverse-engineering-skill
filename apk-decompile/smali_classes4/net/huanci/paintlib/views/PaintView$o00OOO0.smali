.class public Lnet/huanci/paintlib/views/PaintView$o00OOO0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->setMirrorLock(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00OOO0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$o00OOO0;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OOO0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/PaintView$o00OOO0;->OooO0o:Z

    if-eqz v1, :cond_0

    sget-object v1, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_NONE:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_EDIT_MIRROR:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    :goto_0
    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$702(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/enums/TOUCH_STATE;)Lnet/huanci/paintlib/enums/TOUCH_STATE;

    return-void
.end method
