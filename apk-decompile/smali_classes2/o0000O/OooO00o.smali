.class public abstract Lo0000O/OooO00o;
.super Ljava/lang/Object;
.source "AbsCoverContainer.java"

# interfaces
.implements Lo0000O/OooOOO0;


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000O/OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0000O/OooO00o;->OooO00o:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo0000O/OooO00o;->OooO0O0:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Lo0000O/OooO00o;->OooO0o()Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lo0000O/OooO00o;->OooO0OO:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public abstract OooO(Lo0000O/OooO0O0;)V
.end method

.method public OooO00o(Lo0000O/OooO0O0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo0000O/OooO00o;->OooOO0(Lo0000O/OooO0O0;)V

    .line 2
    invoke-virtual {p0, p1}, Lo0000O/OooO00o;->OooO0oO(Lo0000O/OooO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo0000O/OooO00o;->OooO0O0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, p1}, Lo0000O/OooO00o;->OooO0oo(Lo0000O/OooO0O0;)V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO00o;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO00o;->OooOO0o()V

    return-void
.end method

.method public OooO0OO(Lo0000O/OooO0O0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo0000O/OooO00o;->OooOO0O(Lo0000O/OooO0O0;)V

    .line 2
    invoke-virtual {p0, p1}, Lo0000O/OooO00o;->OooO0oO(Lo0000O/OooO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo0000O/OooO00o;->OooO0O0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, p1}, Lo0000O/OooO00o;->OooO(Lo0000O/OooO0O0;)V

    :cond_0
    return-void
.end method

.method public OooO0Oo()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO00o;->OooO0OO:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public abstract OooO0o()Landroid/view/ViewGroup;
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO00o;->OooO0O0:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public OooO0oO(Lo0000O/OooO0O0;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract OooO0oo(Lo0000O/OooO0O0;)V
.end method

.method public abstract OooOO0(Lo0000O/OooO0O0;)V
.end method

.method public abstract OooOO0O(Lo0000O/OooO0O0;)V
.end method

.method public abstract OooOO0o()V
.end method
