.class public Lo0ooOO/OooOO0O;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static OooO00o:Landroid/os/Handler;


# direct methods
.method public static OooO00o()Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lo0ooOO/OooOO0O;->OooO00o:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lo0ooOO/OooOO0O;->OooO00o:Landroid/os/Handler;

    .line 3
    :cond_0
    sget-object v0, Lo0ooOO/OooOO0O;->OooO00o:Landroid/os/Handler;

    return-object v0
.end method

.method public static OooO0O0(Landroid/app/Activity;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
