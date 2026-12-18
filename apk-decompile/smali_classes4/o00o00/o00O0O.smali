.class public Lo00o00/o00O0O;
.super Ljava/lang/Object;
.source "VivoStylusGestureManagerCustom.java"

# interfaces
.implements Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl$OnGestureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o00/o00O0O$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO00o:Lo00o00/o00O0O$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo00o00/o00O0O$OooO00o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HhocHw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o00/o0OoOo0;->OooO0oo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl;->getInstance(Landroid/content/Context;)Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl;->registerGestureCallback(Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl$OnGestureCallback;)V

    .line 4
    :cond_0
    iput-object p2, p0, Lo00o00/o00O0O;->OooO00o:Lo00o00/o00O0O$OooO00o;

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/content/Context;)V
    .locals 1

    const-string v0, "HhocHw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00o00/o0OoOo0;->OooO0oo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl;->getInstance(Landroid/content/Context;)Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl;->unregisterGestureCallback(Lcom/vivo/penengine/impl/VivoStylusGestureManagerImpl$OnGestureCallback;)V

    :cond_0
    return-void
.end method

.method public onGesture(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o00/o00O0O;->OooO00o:Lo00o00/o00O0O$OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    .line 2
    invoke-interface {v0}, Lo00o00/o00O0O$OooO00o;->OooO00o()Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method
