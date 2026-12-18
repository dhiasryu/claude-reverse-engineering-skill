.class public Lo00o00/OooOo;
.super Ljava/lang/Object;
.source "PencilGesture.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o00/OooOo$OooO0O0;
    }
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo00o00/OooOo$OooO0O0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EBoLHx8G"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o00/o0OoOo0;->OooO0oo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lo00o00/OooOo;->OooO0O0:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lo00o00/OooOo;->OooO0O0:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lo00o00/OooOo$OooO00o;

    invoke-direct {v0, p0, p2}, Lo00o00/OooOo$OooO00o;-><init>(Lo00o00/OooOo;Lo00o00/OooOo$OooO0O0;)V

    invoke-static {p1, v0}, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;->init(Landroid/content/Context;Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils$TouchFilmListener;)Z

    move-result p1

    iput-boolean p1, p0, Lo00o00/OooOo;->OooO00o:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;->onDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooOo;->OooO0O0:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/miui/penengine/touchfilm/MiuiTouchFilmUtils;->onDestroy()V

    return-void
.end method
