.class public Lo00000oo/OooOO0O;
.super Lo00000oo/OooOO0;
.source "OnAssistPlayEventHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo00000oo/OooOO0<",
        "Lo00000oo/OooO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00000oo/OooOO0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO0O0(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p1, Lo00000oo/OooO;

    invoke-virtual {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOOo0(Lo00000oo/OooO;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic OooO0OO(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p1, Lo00000oo/OooO;

    invoke-virtual {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOOOo(Lo00000oo/OooO;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic OooO0Oo(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p1, Lo00000oo/OooO;

    invoke-virtual {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOO0o(Lo00000oo/OooO;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic OooO0oO(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p1, Lo00000oo/OooO;

    invoke-virtual {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOO0O(Lo00000oo/OooO;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic OooO0oo(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p1, Lo00000oo/OooO;

    invoke-virtual {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOOO0(Lo00000oo/OooO;Landroid/os/Bundle;)V

    return-void
.end method

.method public OooOO0(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lo00000oo/OooO;->OooO0OO()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p1}, Lo00000oo/OooO;->pause()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Lo00000oo/OooO;->stop()V

    .line 4
    invoke-interface {p1}, Lo00000oo/OooO;->reset()V

    :goto_0
    return-void
.end method

.method public OooOO0O(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_1

    const-string v0, "serializable_data"

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/kk/taurus/playerbase/entity/DataSource;

    if-nez p2, :cond_0

    const-string p1, "OnAssistPlayEventHandler"

    const-string p2, "requestPlayDataSource need legal data source"

    .line 2
    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Lo00000oo/OooO;->stop()V

    .line 4
    invoke-interface {p1, p2}, Lo00000oo/OooO;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    .line 5
    invoke-interface {p1}, Lo00000oo/OooO;->play()V

    :cond_1
    return-void
.end method

.method public OooOO0o(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v2, "int_data"

    .line 1
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "bool_data"

    .line 2
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 3
    :cond_0
    invoke-interface {p1, v1, v0}, Lo00000oo/OooO;->OooO0O0(IZ)V

    return-void
.end method

.method public OooOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lo00000oo/OooO;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lo00000oo/OooO;->resume()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public OooOOO0(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lo00000oo/OooO;->reset()V

    return-void
.end method

.method public OooOOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "int_data"

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Lo00000oo/OooO;->OooO0O0(IZ)V

    return-void
.end method

.method public OooOOOo(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "int_data"

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-interface {p1, p2}, Lo00000oo/OooO;->seekTo(I)V

    return-void
.end method

.method public OooOOo0(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lo00000oo/OooO;->stop()V

    return-void
.end method
