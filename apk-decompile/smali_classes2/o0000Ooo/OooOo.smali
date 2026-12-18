.class public Lo0000Ooo/OooOo;
.super Lo00000OO/OooO00o;
.source "ListPlayer.java"


# instance fields
.field public OooO:I

.field public OooOO0:Lo0000Ooo/Oooo0;

.field public OooOO0O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00000OO/OooO00o;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lo0000Ooo/OooOo;->OooO:I

    return-void
.end method

.method public static synthetic Oooo0o(Lo0000Ooo/OooOo;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lo0000Ooo/OooOo;->OooOO0O:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static OoooO00(Landroid/app/Activity;)Lo0000Ooo/OooOo;
    .locals 1

    .line 1
    new-instance v0, Lo0000Ooo/OooOo;

    invoke-direct {v0, p0}, Lo0000Ooo/OooOo;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method


# virtual methods
.method public OooOO0O()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo00000OO/OooO00o;->OooOO0O()V

    .line 2
    invoke-virtual {p0}, Lo0000Ooo/OooOo;->Oooo0oo()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo0000Ooo/OooOo;->OooOO0:Lo0000Ooo/Oooo0;

    return-void
.end method

.method public OooOo(Landroid/app/Activity;)Lo00000oo/OooOOOO;
    .locals 1

    .line 1
    new-instance v0, Lo00000oo/OooOOOO;

    invoke-direct {v0, p1}, Lo00000oo/OooOOOO;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lo0000Ooo/OooOo$OooO00o;

    invoke-direct {p1, p0}, Lo0000Ooo/OooOo$OooO00o;-><init>(Lo0000Ooo/OooOo;)V

    invoke-virtual {v0, p1}, Lo00000oo/OooOOOO;->Oooo0o0(Lo00000oo/OooOO0O;)V

    return-object v0
.end method

.method public OooOo0(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooOo0O(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooOo0o(ILandroid/os/Bundle;)V
    .locals 0

    const/16 p2, -0x6f

    if-eq p1, p2, :cond_3

    const/16 p2, -0x64

    if-eq p1, p2, :cond_2

    const/16 p2, -0x69

    if-eq p1, p2, :cond_1

    const/16 p2, -0x68

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lo0000Ooo/OooOo;->OooOO0:Lo0000Ooo/Oooo0;

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->OooO0oO()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lo0000Ooo/OooOo;->OooOO0:Lo0000Ooo/Oooo0;

    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->OooOOOO()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lo0000Ooo/OooOo;->OooOO0:Lo0000Ooo/Oooo0;

    if-eqz p1, :cond_4

    .line 6
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->OooO0o()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lo00000OO/OooO00o;->Oooo00O()V

    :cond_4
    :goto_0
    return-void
.end method

.method public OooOoO(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 0

    return-void
.end method

.method public OooOoO0()V
    .locals 0

    return-void
.end method

.method public Oooo()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    invoke-interface {v0}, Lo0000O/OooOOOO;->OooO0O0()Lo0000O/OooOO0O;

    move-result-object v0

    sget-object v1, Lo00000Oo/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lo0000O/OooOO0O;->OooO0Oo(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Oooo0oO(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0000Ooo/OooOo;->Oooo0oo()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo0000Ooo/OooOo;->OooOO0O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final Oooo0oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000Ooo/OooOo;->OooOO0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public OoooO0(Landroid/content/Context;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object p2

    if-nez p2, :cond_0

    .line 2
    invoke-static {p3}, Lo0000Ooo/o000oOoO;->OooO00o(Z)Lo0000Ooo/o000oOoO;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo0000Ooo/o000oOoO;->OooO0O0(Landroid/content/Context;)Lo0000O/Oooo000;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00000OO/OooO00o;->Oooo0O0(Lo0000O/OooOOOO;)V

    :cond_0
    return-void
.end method

.method public OoooO0O(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    invoke-interface {v0}, Lo0000O/OooOOOO;->OooO0O0()Lo0000O/OooOO0O;

    move-result-object v0

    sget-object v1, Lo00000Oo/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    return-void
.end method

.method public setOnHandleListener(Lo0000Ooo/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000Ooo/OooOo;->OooOO0:Lo0000Ooo/Oooo0;

    return-void
.end method
