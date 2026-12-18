.class public Lo0000Ooo/OooOo$OooO00o;
.super Lo00000oo/OooOO0O;
.source "ListPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0000Ooo/OooOo;->OooOo(Landroid/app/Activity;)Lo00000oo/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0000Ooo/OooOo;


# direct methods
.method public constructor <init>(Lo0000Ooo/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000Ooo/OooOo$OooO00o;->OooO00o:Lo0000Ooo/OooOo;

    invoke-direct {p0}, Lo00000oo/OooOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO00o(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p1, Lo00000oo/OooO;

    invoke-virtual {p0, p1, p2}, Lo0000Ooo/OooOo$OooO00o;->OooOO0(Lo00000oo/OooO;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic OooO0o(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p1, Lo00000oo/OooO;

    invoke-virtual {p0, p1, p2}, Lo0000Ooo/OooOo$OooO00o;->OooOOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic OooO0o0(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p1, Lo00000oo/OooO;

    invoke-virtual {p0, p1, p2}, Lo0000Ooo/OooOo$OooO00o;->OooOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V

    return-void
.end method

.method public OooOO0(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOO0(Lo00000oo/OooO;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lo00000Oo/OooO0OO;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lo0000Ooo/OooOo$OooO00o;->OooO00o:Lo0000Ooo/OooOo;

    invoke-virtual {p1, v0}, Lo0000Ooo/OooOo;->OoooO0O(Z)V

    :cond_0
    return-void
.end method

.method public OooOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 2
    sget-object v0, Lo00000Oo/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 3
    :cond_0
    iget-object p2, p0, Lo0000Ooo/OooOo$OooO00o;->OooO00o:Lo0000Ooo/OooOo;

    invoke-virtual {p2, p1}, Lo0000Ooo/OooOo;->OoooO0O(Z)V

    return-void
.end method

.method public OooOOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000Ooo/OooOo$OooO00o;->OooO00o:Lo0000Ooo/OooOo;

    invoke-static {v0}, Lo0000Ooo/OooOo;->Oooo0o(Lo0000Ooo/OooOo;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0000Ooo/OooOo$OooO00o;->OooO00o:Lo0000Ooo/OooOo;

    invoke-static {v0}, Lo0000Ooo/OooOo;->Oooo0o(Lo0000Ooo/OooOo;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lo00000oO/OooO0o;->OooO0O0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-super {p0, p1, p2}, Lo00000oo/OooOO0O;->OooOOOO(Lo00000oo/OooO;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
