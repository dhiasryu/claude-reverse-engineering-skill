.class public Lo0O00o0/OooO0O0;
.super Ljava/lang/Object;
.source "SecretKeyHelper.java"


# static fields
.field public static OooO00o:Ljava/lang/String;


# direct methods
.method public static OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo0O00o0/OooO0O0;->OooO00o:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/hsj/model/NativeAPI;->nativeCreateSecretKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo0O00o0/OooO0O0;->OooO00o:Ljava/lang/String;

    .line 3
    :cond_0
    sget-object v0, Lo0O00o0/OooO0O0;->OooO00o:Ljava/lang/String;

    return-object v0
.end method
