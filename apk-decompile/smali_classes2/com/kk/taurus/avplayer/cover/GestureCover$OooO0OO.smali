.class public Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0OO;
.super Ljava/lang/Object;
.source "GestureCover.java"

# interfaces
.implements Lo0000O/OooOOOO$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/avplayer/cover/GestureCover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/avplayer/cover/GestureCover;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/GestureCover;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0OO;->OooO00o:Lcom/kk/taurus/avplayer/cover/GestureCover;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()[Ljava/lang/String;
    .locals 2

    const-string v0, "complete_show"

    const-string v1, "isLandscape"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "complete_show"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0OO;->OooO00o:Lcom/kk/taurus/avplayer/cover/GestureCover;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kk/taurus/avplayer/cover/GestureCover;->OoooOo0(Z)V

    goto :goto_0

    :cond_0
    const-string p2, "isLandscape"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/GestureCover$OooO0OO;->OooO00o:Lcom/kk/taurus/avplayer/cover/GestureCover;

    invoke-static {p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;->Oooo0(Lcom/kk/taurus/avplayer/cover/GestureCover;)V

    :cond_1
    :goto_0
    return-void
.end method
