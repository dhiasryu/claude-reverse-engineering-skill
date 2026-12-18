.class public abstract Lo00OoO0o/o000oOoO;
.super Ljava/lang/Object;
.source "ScrollerProxy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO0o(Landroid/content/Context;)Lo00OoO0o/o000oOoO;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Lo00OoO0/OooO0o;

    invoke-direct {v0, p0}, Lo00OoO0/OooO0o;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/16 v1, 0xe

    if-ge v0, v1, :cond_1

    .line 3
    new-instance v0, Lo00OoO0/OooO0O0;

    invoke-direct {v0, p0}, Lo00OoO0/OooO0O0;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lo00OoO0/OooO0OO;

    invoke-direct {v0, p0}, Lo00OoO0/OooO0OO;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public abstract OooO00o()Z
.end method

.method public abstract OooO0O0(IIIIIIIIII)V
.end method

.method public abstract OooO0OO(Z)V
.end method

.method public abstract OooO0Oo()I
.end method

.method public abstract OooO0o0()I
.end method

.method public abstract OooO0oO()Z
.end method
