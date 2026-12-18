.class public Lo0000OO0/OooOOO;
.super Ljava/lang/Object;
.source "RecordProxyPlayer.java"

# interfaces
.implements Lo0000O0O/OooO0O0;


# instance fields
.field public OooO00o:Lo0000OO0/OooO;

.field public OooO0O0:Lcom/kk/taurus/playerbase/entity/DataSource;


# direct methods
.method public constructor <init>(Lo0000OO0/OooO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0000OO0/OooOOO;->OooO00o:Lo0000OO0/OooO;

    return-void
.end method


# virtual methods
.method public final OooO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OO0/OooOOO;->OooO00o:Lo0000OO0/OooO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo0000OO0/OooO;->getState()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 0

    const p2, -0x182c8

    if-eq p1, p2, :cond_1

    const p2, -0x182bd

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooOO0O()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, Lo0000OO0/OooO0OO;->OooO00o()Lo0000OO0/OooO0OO;

    move-result-object p1

    iget-object p2, p0, Lo0000OO0/OooOOO;->OooO0O0:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-virtual {p1, p2}, Lo0000OO0/OooO0OO;->OooO0Oo(Lcom/kk/taurus/playerbase/entity/DataSource;)I

    :goto_0
    return-void
.end method

.method public OooO0OO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooOO0O()V

    return-void
.end method

.method public OooO0Oo(Lcom/kk/taurus/playerbase/entity/DataSource;)I
    .locals 1

    .line 1
    invoke-static {}, Lo0000OO0/OooO0OO;->OooO00o()Lo0000OO0/OooO0OO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo0000OO0/OooO0OO;->OooO0O0(Lcom/kk/taurus/playerbase/entity/DataSource;)I

    move-result p1

    return p1
.end method

.method public OooO0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooOO0O()V

    return-void
.end method

.method public OooO0o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooOO0O()V

    return-void
.end method

.method public OooO0oO(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooOO0O()V

    .line 2
    iput-object p1, p0, Lo0000OO0/OooOOO;->OooO0O0:Lcom/kk/taurus/playerbase/entity/DataSource;

    return-void
.end method

.method public final OooO0oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OO0/OooOOO;->OooO00o:Lo0000OO0/OooO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo0000OO0/OooO;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final OooOO0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooO()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final OooOO0O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooO()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {}, Lo0000OO0/OooO0OO;->OooO00o()Lo0000OO0/OooO0OO;

    move-result-object v0

    iget-object v1, p0, Lo0000OO0/OooOOO;->OooO0O0:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-virtual {p0}, Lo0000OO0/OooOOO;->OooO0oo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lo0000OO0/OooO0OO;->OooO0OO(Lcom/kk/taurus/playerbase/entity/DataSource;I)I

    :cond_0
    return-void
.end method
