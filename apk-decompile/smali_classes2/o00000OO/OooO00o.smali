.class public abstract Lo00000OO/OooO00o;
.super Ljava/lang/Object;
.source "BSPlayer.java"

# interfaces
.implements Lo00000OO/OooO0O0;


# instance fields
.field public OooO00o:Lo00000oo/OooOOOO;

.field public OooO0O0:Z

.field public OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000oo/Oooo0;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000oo/Oooo000;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Lo0000oo/Oooo0;

.field public OooO0o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000O/OooOo00;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Lo0000oo/Oooo000;

.field public OooO0oo:Lo0000O/OooOo00;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00000OO/OooO00o;->OooO0O0:Z

    .line 3
    new-instance v0, Lo00000OO/OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lo00000OO/OooO00o$OooO00o;-><init>(Lo00000OO/OooO00o;)V

    iput-object v0, p0, Lo00000OO/OooO00o;->OooO0o:Lo0000oo/Oooo0;

    .line 4
    new-instance v0, Lo00000OO/OooO00o$OooO0O0;

    invoke-direct {v0, p0}, Lo00000OO/OooO00o$OooO0O0;-><init>(Lo00000OO/OooO00o;)V

    iput-object v0, p0, Lo00000OO/OooO00o;->OooO0oO:Lo0000oo/Oooo000;

    .line 5
    new-instance v0, Lo00000OO/OooO00o$OooO0OO;

    invoke-direct {v0, p0}, Lo00000OO/OooO00o$OooO0OO;-><init>(Lo00000OO/OooO00o;)V

    iput-object v0, p0, Lo00000OO/OooO00o;->OooO0oo:Lo0000O/OooOo00;

    .line 6
    iget-boolean v0, p0, Lo00000OO/OooO00o;->OooO0O0:Z

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lo00000OO/OooO00o;->OooOo(Landroid/app/Activity;)Lo00000oo/OooOOOO;

    move-result-object p1

    iput-object p1, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00000OO/OooO00o;->OooO0OO:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00000OO/OooO00o;->OooO0Oo:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00000OO/OooO00o;->OooO0o0:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOoO0()V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lo00000OO/OooO00o;->OooO0O0:Z

    :cond_0
    return-void
.end method

.method public static synthetic OooO00o(Lo00000OO/OooO00o;)Lo00000oo/OooOOOO;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00000OO/OooO00o;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00000OO/OooO00o;->OooO(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lo00000OO/OooO00o;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00000OO/OooO00o;->OooO0oo(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00000OO/OooO00o;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00000OO/OooO00o;->OooOO0(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final OooO(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000oo/Oooo0;

    .line 2
    invoke-interface {v1, p1, p2}, Lo0000oo/Oooo0;->OooO0O0(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooO0o(Landroid/view/ViewGroup;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooO0oO()V

    .line 2
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0, p1, p2}, Lo00000oo/OooOOOO;->OooOOOo(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public OooO0o0(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00000OO/OooO00o;->OooO0o(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    iget-object v1, p0, Lo00000OO/OooO00o;->OooO0o:Lo0000oo/Oooo0;

    invoke-virtual {v0, v1}, Lo00000oo/OooOOOO;->setOnPlayerEventListener(Lo0000oo/Oooo0;)V

    .line 2
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    iget-object v1, p0, Lo00000OO/OooO00o;->OooO0oO:Lo0000oo/Oooo000;

    invoke-virtual {v0, v1}, Lo00000oo/OooOOOO;->setOnErrorEventListener(Lo0000oo/Oooo000;)V

    .line 3
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    iget-object v1, p0, Lo00000OO/OooO00o;->OooO0oo:Lo0000O/OooOo00;

    invoke-virtual {v0, v1}, Lo00000oo/OooOOOO;->setOnReceiverEventListener(Lo0000O/OooOo00;)V

    return-void
.end method

.method public final OooO0oo(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0Oo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000oo/Oooo000;

    .line 2
    invoke-interface {v1, p1, p2}, Lo0000oo/Oooo000;->OooO00o(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final OooOO0(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0o0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000O/OooOo00;

    .line 2
    invoke-interface {v1, p1, p2}, Lo0000O/OooOo00;->OooO0OO(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOO0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0Oo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0o0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lo0000O/OooOOOO;->OooO0OO()V

    .line 6
    :cond_0
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOOoo()V

    return-void
.end method

.method public OooOO0o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOo0O()I

    move-result v0

    return v0
.end method

.method public OooOOO()Lo0000O/OooOO0O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lo0000O/OooOOOO;->OooO0O0()Lo0000O/OooOO0O;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public OooOOO0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOo0o()I

    move-result v0

    return v0
.end method

.method public OooOOOO()Lo0000O/OooOOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOo()Lo0000O/OooOOOO;

    move-result-object v0

    return-object v0
.end method

.method public OooOOOo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOoO0()I

    move-result v0

    return v0
.end method

.method public OooOOo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOoo0()I

    move-result v0

    return v0
.end method

.method public OooOOo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOoOO()I

    move-result v0

    return v0
.end method

.method public OooOOoo()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOo()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isInPlaybackState : state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BSPlayer"

    invoke-static {v2, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public abstract OooOo(Landroid/app/Activity;)Lo00000oo/OooOOOO;
.end method

.method public abstract OooOo0(ILandroid/os/Bundle;)V
.end method

.method public OooOo00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOooO()Z

    move-result v0

    return v0
.end method

.method public abstract OooOo0O(ILandroid/os/Bundle;)V
.end method

.method public abstract OooOo0o(ILandroid/os/Bundle;)V
.end method

.method public abstract OooOoO(Lcom/kk/taurus/playerbase/entity/DataSource;)V
.end method

.method public abstract OooOoO0()V
.end method

.method public OooOoOO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->pause()V

    return-void
.end method

.method public OooOoo(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo00000OO/OooO00o;->OooOoO(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    .line 2
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0, p1}, Lo00000oo/OooOOOO;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    .line 3
    iget-object p1, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {p1, p2}, Lo00000oo/OooOOOO;->Oooo0O0(Z)V

    return-void
.end method

.method public OooOoo0(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00000OO/OooO00o;->OooOoo(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    return-void
.end method

.method public OooOooO(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00000OO/OooO00o;->OooOooo(IZ)V

    return-void
.end method

.method public OooOooo(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0, p1, p2}, Lo00000oo/OooOOOO;->OooO0O0(IZ)V

    return-void
.end method

.method public Oooo0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0, p1}, Lo00000oo/OooOOOO;->seekTo(I)V

    return-void
.end method

.method public Oooo000(Lo0000oo/Oooo0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Oooo00O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->reset()V

    return-void
.end method

.method public Oooo00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->resume()V

    return-void
.end method

.method public Oooo0O0(Lo0000O/OooOOOO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0, p1}, Lo00000oo/OooOOOO;->Oooo0o(Lo0000O/OooOOOO;)V

    return-void
.end method

.method public Oooo0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO00o:Lo00000oo/OooOOOO;

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->stop()V

    return-void
.end method

.method public Oooo0o0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOO()Lo0000O/OooOO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lo0000O/OooOO0O;->OooO(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addOnErrorEventListener(Lo0000oo/Oooo000;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0Oo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0Oo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPlayerEventListener(Lo0000oo/Oooo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnReceiverEventListener(Lo0000O/OooOo00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0o0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00000OO/OooO00o;->OooO0o0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerOnGroupValueUpdateListener(Lo0000O/OooOOOO$OooO00o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOO()Lo0000O/OooOO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lo0000O/OooOO0O;->registerOnGroupValueUpdateListener(Lo0000O/OooOOOO$OooO00o;)V

    :cond_0
    return-void
.end method

.method public unregisterOnGroupValueUpdateListener(Lo0000O/OooOOOO$OooO00o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOO()Lo0000O/OooOO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lo0000O/OooOO0O;->unregisterOnGroupValueUpdateListener(Lo0000O/OooOOOO$OooO00o;)V

    :cond_0
    return-void
.end method
