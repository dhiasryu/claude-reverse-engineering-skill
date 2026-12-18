.class public Lo000O0O/OooO0O0;
.super Ljava/lang/Object;
.source "ClipPathManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000O0O/OooO0O0$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO00o:Landroid/graphics/Path;

.field public OooO0O0:Lo000O0O/OooO0O0$OooO00o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lo000O0O/OooO0O0;->OooO00o:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo000O0O/OooO0O0;->OooO0O0:Lo000O0O/OooO0O0$OooO00o;

    return-void
.end method


# virtual methods
.method public OooO00o()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000O0O/OooO0O0;->OooO00o:Landroid/graphics/Path;

    return-object v0
.end method

.method public OooO0O0(Lo000O0O/OooO0O0$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000O0O/OooO0O0;->OooO0O0:Lo000O0O/OooO0O0$OooO00o;

    return-void
.end method

.method public OooO0OO(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000O0O/OooO0O0;->OooO00o:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lo000O0O/OooO0O0;->OooO0O0:Lo000O0O/OooO0O0$OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lo000O0O/OooO0O0$OooO00o;->OooO00o(II)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Lo000O0O/OooO0O0;->OooO00o:Landroid/graphics/Path;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_1
    return-void
.end method
