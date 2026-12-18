.class public Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0OO;
.super Ljava/lang/Object;
.source "ControllerCoverForCourse.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0OO;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0OO;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    invoke-static {p3, p2, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0O0(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;II)V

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
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0OO;->OooO0o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0OO(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;I)V

    return-void
.end method
