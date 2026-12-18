.class public Lo00000oo/OooOOOO$OooO0o;
.super Ljava/lang/Object;
.source "RelationAssist.java"

# interfaces
.implements Lo0000oo/Oooo000;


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
    iput-object p1, p0, Lo00000oo/OooOOOO$OooO0o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO0o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0, p1, p2}, Lo00000oo/OooOOOO;->OooOO0o(Lo00000oo/OooOOOO;ILandroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO0o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooOOO0(Lo00000oo/OooOOOO;)Lo0000oo/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO0o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooOOO0(Lo00000oo/OooOOOO;)Lo0000oo/Oooo000;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo0000oo/Oooo000;->OooO00o(ILandroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO0o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooOO0O(Lo00000oo/OooOOOO;)Lcom/kk/taurus/playerbase/widget/SuperContainer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->dispatchErrorEvent(ILandroid/os/Bundle;)V

    return-void
.end method
