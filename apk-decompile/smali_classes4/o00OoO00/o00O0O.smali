.class public final Lo00OoO00/o00O0O;
.super Ljava/lang/Object;
.source "VersionedGestureDetector.java"


# direct methods
.method public static OooO00o(Landroid/content/Context;Lo00OoO00/o0OoOo0;)Lo00OoO00/o000oOoO;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Lo00OoO00/OooOo;

    invoke-direct {v0, p0}, Lo00OoO00/OooOo;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    .line 3
    new-instance v0, Lo00OoO00/Oooo000;

    invoke-direct {v0, p0}, Lo00OoO00/Oooo000;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lo00OoO00/Oooo0;

    invoke-direct {v0, p0}, Lo00OoO00/Oooo0;-><init>(Landroid/content/Context;)V

    .line 5
    :goto_0
    invoke-interface {v0, p1}, Lo00OoO00/o000oOoO;->setOnGestureListener(Lo00OoO00/o0OoOo0;)V

    return-object v0
.end method
