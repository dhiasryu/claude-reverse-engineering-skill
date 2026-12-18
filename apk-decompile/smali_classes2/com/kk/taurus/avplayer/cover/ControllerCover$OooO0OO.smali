.class public Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0OO;
.super Ljava/lang/Object;
.source "ControllerCover.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0OO;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0OO;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    invoke-static {p3, p2, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0O0(Lcom/kk/taurus/avplayer/cover/ControllerCover;II)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0OO;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0OO(Lcom/kk/taurus/avplayer/cover/ControllerCover;I)V

    return-void
.end method
