.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->OoooOO0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0o:Z

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/OutCloseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/OutCloseView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/OutCloseView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/OutCloseView;->addCloseBtn(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/OutCloseView;

    move-result-object v0

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0O0O;->OooO0oO:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/OutCloseView;->setEditSelectAreaBtnVisibleIfExist(Z)V

    :cond_1
    :goto_0
    return-void
.end method
