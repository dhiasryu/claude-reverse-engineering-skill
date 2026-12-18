.class public Lo00oo000/o0OOO0o$OooO00o;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00oo000/o0OOO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# direct methods
.method public static OooO00o()Lo00oo000/o0OOO0o;
    .locals 2

    .line 1
    invoke-static {}, Lo00oO000/o00O0O;->OooO0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo00oo000/o0OOO0o$OooO00o;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lo00oO000/o00O0O;

    const-string v1, "EventBus"

    invoke-direct {v0, v1}, Lo00oO000/o00O0O;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lo00oo000/o0OOO0o$OooO0O0;

    invoke-direct {v0}, Lo00oo000/o0OOO0o$OooO0O0;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static OooO0O0()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
