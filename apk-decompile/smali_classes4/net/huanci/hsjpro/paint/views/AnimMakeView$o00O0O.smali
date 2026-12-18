.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->choosePaper(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/widget/ImageView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO00o:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0oO()V

    return-void
.end method

.method private synthetic OooO0oO()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v5

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->changeBgPaper(IIILnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;ZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2102(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2002(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BackgroundPaper;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o0Oo0oo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o0Oo0oo;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public OooO0Oo(Lo00OO/OooO0O0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lo00OO/OooO0O0;->OooO00o:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iget-object p1, p1, Lo00OO/OooO0O0;->OooO00o:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2002(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO00o:Landroid/widget/ImageView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$2000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;

    invoke-direct {v2, p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;Lnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o0(ZZ)V
    .locals 0

    return-void
.end method
