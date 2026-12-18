.class public Lo00Oo0O0/o0OOO0o$OooO00o;
.super Ljava/lang/Object;
.source "MeishuAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo0O0/o0OOO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0O0/o0OOO0o;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OOO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OOO0o$OooO00o;->OooO0o:Lo00Oo0O0/o0OOO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO00o;->OooO0o:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOOo(Lo00Oo0O0/o0OOO0o;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO00o;->OooO0o:Lo00Oo0O0/o0OOO0o;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00Oo0O0/o0OOO0o;->OooOo00(Lo00Oo0O0/o0OOO0o;Z)Z

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "JTYjIzo6QQIFBh0LEh4KQZjG7ZX9xpbV5w=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO00o;->OooO0o:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOo0(Lo00Oo0O0/o0OOO0o;)Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO00o;->OooO0o:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOo0(Lo00Oo0O0/o0OOO0o;)Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->destroy()V

    .line 6
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO00o;->OooO0o:Lo00Oo0O0/o0OOO0o;

    iput-boolean v1, v0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 7
    invoke-virtual {v0}, Lo00Oo0O0/oo000o;->OooOOO0()V

    return-void
.end method
