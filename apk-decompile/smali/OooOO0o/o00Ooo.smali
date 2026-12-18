.class public LOooOO0o/o00Ooo;
.super Ljava/lang/Object;
.source "PaintTools.java"


# static fields
.field public static OooO00o:Landroid/app/Application;


# direct methods
.method public static OooO00o()Landroid/app/Application;
    .locals 2

    .line 1
    sget-object v0, LOooOO0o/o00Ooo;->OooO00o:Landroid/app/Application;

    const-string v1, "\u8bf7\u5148\u8c03\u7528init()\u65b9\u6cd5"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public static OooO0O0()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, LOooOO0o/o00Ooo;->OooO00o:Landroid/app/Application;

    const-string v1, "\u8bf7\u5148\u8c03\u7528init()\u65b9\u6cd5"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public static OooO0OO(Landroid/app/Application;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, LOooOO0o/o00Ooo;->OooO00o:Landroid/app/Application;

    .line 2
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0oo(Landroid/content/Context;)V

    .line 3
    invoke-static {p0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0O0(Landroid/app/Application;)V

    .line 4
    invoke-static {}, LOooOOO/OooO0OO;->OooO()V

    .line 5
    invoke-static {p0}, LOooOOO/OooO;->OooO0Oo(Landroid/content/Context;)V

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "application\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
