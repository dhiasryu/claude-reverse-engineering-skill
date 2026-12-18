.class public Lo00oOoO0/o0ooOOo;
.super Ljava/lang/Object;
.source "PlatformDetection.java"


# static fields
.field public static OooO00o:Ljava/lang/Boolean;


# direct methods
.method public static OooO00o()Z
    .locals 1

    .line 1
    sget-object v0, Lo00oOoO0/o0ooOOo;->OooO00o:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "android.Manifest"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lo00oOoO0/o0ooOOo;->OooO00o:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lo00oOoO0/o0ooOOo;->OooO00o:Ljava/lang/Boolean;

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lo00oOoO0/o0ooOOo;->OooO00o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
