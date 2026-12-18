.class public abstract Lo0000O/OooO0o;
.super Ljava/lang/Object;
.source "BaseReceiver.java"

# interfaces
.implements Lo0000O/OooOOO;
.implements Lo0000O/Oooo0;


# instance fields
.field public OooO:Lo0000O/Oooo0;

.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:Lo0000O/OooOo00;

.field public OooO0oo:Lo0000O/OooOOOO;

.field public OooOO0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0000O/OooO0o;->OooO0o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooO(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 0

    return-void
.end method

.method public final OooO0o()Lo0000O/OooOo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo0000O/OooO0o;->OooO:Lo0000O/Oooo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo0000O/Oooo0;->OooO0o()Lo0000O/OooOo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final OooO0o0(Lo0000O/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000O/OooO0o;->OooO:Lo0000O/Oooo0;

    return-void
.end method

.method public final OooO0oO(Lo0000O/OooOOOO;)V
    .locals 0
    .param p1    # Lo0000O/OooOOOO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lo0000O/OooO0o;->OooO0oo:Lo0000O/OooOOOO;

    return-void
.end method

.method public OooOO0()V
    .locals 0

    return-void
.end method

.method public OooOO0O(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final OooOO0o()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO0o;->OooO0o:Landroid/content/Context;

    return-object v0
.end method

.method public OooOOO()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final OooOOO0()Lo0000O/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO0o;->OooO0oo:Lo0000O/OooOOOO;

    invoke-interface {v0}, Lo0000O/OooOOOO;->OooO0O0()Lo0000O/OooOO0O;

    move-result-object v0

    return-object v0
.end method

.method public final OooOOOO(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO0o;->OooO0oO:Lo0000O/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo0000O/OooOo00;->OooO0OO(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final OooOOOo(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lo0000O/OooO0o;->OooO0oo:Lo0000O/OooOOOO;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lo0000O/OooO0o;->OooO0oo:Lo0000O/OooOOOO;

    invoke-interface {v0, p1}, Lo0000O/OooOOOO;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2, p3}, Lo0000O/OooOOO;->OooOO0O(ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "BaseReceiver"

    const-string p2, "not found receiver use you incoming key."

    .line 4
    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method OooOOo0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000O/OooO0o;->OooOO0:Ljava/lang/String;

    return-void
.end method

.method public final bindReceiverEventListener(Lo0000O/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000O/OooO0o;->OooO0oO:Lo0000O/OooOo00;

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO0o;->OooOO0:Ljava/lang/String;

    return-object v0
.end method
