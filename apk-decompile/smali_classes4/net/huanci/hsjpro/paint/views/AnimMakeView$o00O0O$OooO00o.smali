.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0Oo(Lo00OO/OooO0O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/BackgroundPaper;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/BackgroundPaper;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;Lnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/BackgroundPaper;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v3

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/BackgroundPaper;

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/BackgroundPaper;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->changeBgPaper(IIILnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;ZZ)V

    return-void
.end method
