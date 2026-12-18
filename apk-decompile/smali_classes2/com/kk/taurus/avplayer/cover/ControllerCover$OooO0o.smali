.class public Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0o;
.super Ljava/lang/Object;
.source "ControllerCover.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/avplayer/cover/ControllerCover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCover;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0o;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0o;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0o0(Lcom/kk/taurus/avplayer/cover/ControllerCover;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0o;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {v1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0o0(Lcom/kk/taurus/avplayer/cover/ControllerCover;)I

    move-result v1

    const-string v2, "int_data"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0o;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-virtual {v1, v0}, Lo0000O/OooO0O0;->Oooo000(Landroid/os/Bundle;)V

    return-void
.end method
