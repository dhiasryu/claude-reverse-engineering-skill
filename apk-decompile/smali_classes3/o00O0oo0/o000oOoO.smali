.class public Lo00O0oo0/o000oOoO;
.super Ljava/lang/Object;
.source "EglHelperFactory.java"


# direct methods
.method public static OooO00o(Lnet/huanci/gltextureview/OooO00o$OooOOO;Lnet/huanci/gltextureview/OooO00o$OooOOOO;Lnet/huanci/gltextureview/OooO00o$OooOo00;)Lo00O0oOo/o00000O;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lo00O0oo0/Oooo0;

    invoke-direct {v0, p0, p1, p2}, Lo00O0oo0/Oooo0;-><init>(Lnet/huanci/gltextureview/OooO00o$OooOOO;Lnet/huanci/gltextureview/OooO00o$OooOOOO;Lnet/huanci/gltextureview/OooO00o$OooOo00;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lo00O0oo0/Oooo000;

    invoke-direct {v0, p0, p1, p2}, Lo00O0oo0/Oooo000;-><init>(Lnet/huanci/gltextureview/OooO00o$OooOOO;Lnet/huanci/gltextureview/OooO00o$OooOOOO;Lnet/huanci/gltextureview/OooO00o$OooOo00;)V

    return-object v0
.end method
