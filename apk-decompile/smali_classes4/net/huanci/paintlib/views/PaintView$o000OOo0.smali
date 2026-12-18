.class public Lnet/huanci/paintlib/views/PaintView$o000OOo0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->dispose(ZLnet/huanci/paintlib/views/PaintView$o0oOO;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/views/PaintView$o0oOO;

.field public final synthetic OooO0o:[Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Ljava/lang/Runnable;

.field public final synthetic OooOO0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;[ZZLjava/lang/Runnable;Lnet/huanci/paintlib/views/PaintView$o0oOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO0o:[Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO0oO:Z

    iput-object p4, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO0oo:Ljava/lang/Runnable;

    iput-object p5, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO:Lnet/huanci/paintlib/views/PaintView$o0oOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$o0oOO;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO0O0(Lnet/huanci/paintlib/views/PaintView$o0oOO;Z)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/PaintView$o0oOO;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0, p1}, Lnet/huanci/paintlib/views/PaintView$o0oOO;->OooO00o(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7600(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooooo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->isCoverSaved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isCreateDraftMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO0o:[Z

    aget-boolean v3, v0, v1

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooooo()Z

    move-result v5

    invoke-static {v4, v2, v5, v2, v2}, Lnet/huanci/paintlib/views/PaintView;->access$12700(Lnet/huanci/paintlib/views/PaintView;ZZZZ)Z

    move-result v4

    or-int/2addr v3, v4

    aput-boolean v3, v0, v1

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->OooOOo()V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/views/PaintView;->getRenderAssist(I)Lnet/huanci/paintlib/views/o0O00O;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$11500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0Oo(Lnet/huanci/paintlib/model/DrawInfo;Landroid/graphics/Rect;)V

    .line 8
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO0oO:Z

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPathNotMakeEixist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00O(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPathNotMakeEixist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo000(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO0oo:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->showPaintLoadingView(ZZ)V

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3800(Lnet/huanci/paintlib/views/PaintView;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO0o:[Z

    aget-boolean v0, v0, v1

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo0;->OooO:Lnet/huanci/paintlib/views/PaintView$o0oOO;

    new-instance v3, Lnet/huanci/paintlib/views/o0O000O;

    invoke-direct {v3, v2, v0}, Lnet/huanci/paintlib/views/o0O000O;-><init>(Lnet/huanci/paintlib/views/PaintView$o0oOO;Z)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
