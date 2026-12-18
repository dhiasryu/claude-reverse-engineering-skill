.class public Lo00000oo/OooOOOO$OooO;
.super Ljava/lang/Object;
.source "RelationAssist.java"

# interfaces
.implements Lo0000O/OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00000oo/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00000oo/OooOOOO;


# direct methods
.method public constructor <init>(Lo00000oo/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO$OooO;->OooO00o:Lo00000oo/OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0OO(ILandroid/os/Bundle;)V
    .locals 2

    const v0, -0x101df

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooO0o0(Lo00000oo/OooOOOO;)Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->setUseTimerProxy(Z)V

    goto :goto_0

    :cond_0
    const v0, -0x101e0

    if-ne p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooO0o0(Lo00000oo/OooOOOO;)Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->setUseTimerProxy(Z)V

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooOOO(Lo00000oo/OooOOOO;)Lo00000oo/OooOO0O;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooOOO(Lo00000oo/OooOOOO;)Lo00000oo/OooOO0O;

    move-result-object v0

    iget-object v1, p0, Lo00000oo/OooOOOO$OooO;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0, v1, p1, p2}, Lo00000oo/OooOO0;->OooO(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooOOOO(Lo00000oo/OooOOOO;)Lo0000O/OooOo00;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooOOOO(Lo00000oo/OooOOOO;)Lo0000O/OooOo00;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo0000O/OooOo00;->OooO0OO(ILandroid/os/Bundle;)V

    :cond_3
    return-void
.end method
