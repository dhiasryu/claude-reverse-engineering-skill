.class public final Lo0Oo0oo/OooOO0;
.super Ljava/lang/Object;
.source "OAIDLog.java"


# static fields
.field public static OooO00o:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-boolean v0, Lo0Oo0oo/OooOO0;->OooO00o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "<null>"

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OAID"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
