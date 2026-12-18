.class public Lo0000/OooO00o;
.super Ljava/lang/Object;
.source "AppContextAttach.java"


# static fields
.field public static OooO00o:Landroid/content/Context;


# direct methods
.method public static OooO00o(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lo0000/OooO00o;->OooO00o:Landroid/content/Context;

    return-void
.end method

.method public static OooO0O0()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lo0000/OooO00o;->OooO00o:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "AppContextAttach"

    const-string v1, "app context not init !!!"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "if you need context for using decoder, you must call PlayerLibrary.init(context)."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
