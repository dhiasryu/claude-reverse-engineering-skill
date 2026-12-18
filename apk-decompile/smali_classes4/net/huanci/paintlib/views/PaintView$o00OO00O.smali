.class public Lnet/huanci/paintlib/views/PaintView$o00OO00O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->refreshAnimFrameThumbs(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00OO00O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$o00OO00O;->OooO0o:Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o00OO00O;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO00O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/PaintView$o00OO00O;->OooO0o:Z

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/PaintView$o00OO00O;->OooO0oO:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$14300(Lnet/huanci/paintlib/views/PaintView;ZZ)V

    return-void
.end method
