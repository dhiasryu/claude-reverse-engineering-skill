.class public Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "ReplayManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO0oO(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooO0(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v2

    iget-object v3, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v3}, Lnet/huanci/paintlib/manager/ReplayManager;->o000oOoO(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v3

    cmpg-float v2, v2, v3

    const v3, 0x3dcccccd    # 0.1f

    if-gez v2, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2, v3}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooO(Lnet/huanci/paintlib/manager/ReplayManager;F)F

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooO0(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v2

    iget-object v3, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v3}, Lnet/huanci/paintlib/manager/ReplayManager;->o000oOoO(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->o000oOoO(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v2

    invoke-static {v0, v2}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooO0O(Lnet/huanci/paintlib/manager/ReplayManager;F)F

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2, v3}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOO0(Lnet/huanci/paintlib/manager/ReplayManager;F)F

    .line 8
    iget-object v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v2}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooO0(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v2

    iget-object v3, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v3}, Lnet/huanci/paintlib/manager/ReplayManager;->o000oOoO(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->o000oOoO(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v2

    invoke-static {v0, v2}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooO0O(Lnet/huanci/paintlib/manager/ReplayManager;F)F

    goto :goto_0

    :cond_2
    move v1, v0

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOO(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v4

    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOOo(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v5

    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOOO(Lnet/huanci/paintlib/manager/ReplayManager;)Lo00o00Oo/OooOOOO;

    move-result-object v6

    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->o000oOoO(Lnet/huanci/paintlib/manager/ReplayManager;)F

    move-result v7

    const/4 v8, 0x0

    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOOo(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v9

    const/4 v10, 0x0

    move v11, v1

    invoke-virtual/range {v3 .. v11}, Lnet/huanci/paintlib/views/PaintView;->changeLayerOpacity(IILo00o00Oo/OooOOOO;FZIZZ)V

    if-nez v1, :cond_3

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOO0(Lnet/huanci/paintlib/manager/ReplayManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v1, v1, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOo0(Lnet/huanci/paintlib/manager/ReplayManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOo0(Lnet/huanci/paintlib/manager/ReplayManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOoo(Lnet/huanci/paintlib/manager/ReplayManager;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOO0(Lnet/huanci/paintlib/manager/ReplayManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v1, v1, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->Ooooo00(Lnet/huanci/paintlib/manager/ReplayManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->Ooooo00(Lnet/huanci/paintlib/manager/ReplayManager;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OoooOoo(Lnet/huanci/paintlib/manager/ReplayManager;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_1

    .line 15
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooOO0(Lnet/huanci/paintlib/manager/ReplayManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o$OooO00o;

    invoke-direct {v1, p0, p0}, Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/manager/ReplayManager$OooO0OO$OooO00o;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method
