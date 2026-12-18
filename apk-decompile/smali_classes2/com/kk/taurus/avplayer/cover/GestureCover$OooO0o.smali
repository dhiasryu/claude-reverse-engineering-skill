.class public Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0o;
.super Ljava/lang/Object;
.source "GestureCover.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kk/taurus/avplayer/cover/GestureCover;->OooOoO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/kk/taurus/avplayer/cover/GestureCover;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/GestureCover;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0o;->OooO0o:Lcom/kk/taurus/avplayer/cover/GestureCover;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0o;->OooO0o:Lcom/kk/taurus/avplayer/cover/GestureCover;

    invoke-static {v0}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0(Lcom/kk/taurus/avplayer/cover/GestureCover;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0o;->OooO0o:Lcom/kk/taurus/avplayer/cover/GestureCover;

    invoke-virtual {v0}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
