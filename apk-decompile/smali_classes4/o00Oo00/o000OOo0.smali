.class public Lo00Oo00/o000OOo0;
.super Ljava/lang/Object;
.source "HookMacAddressUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/o000OOo0$OooO00o;
    }
.end annotation


# static fields
.field public static OooO00o:Z = false

.field public static OooO0O0:Landroid/net/wifi/WifiInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic OooO00o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo00Oo00/o000OOo0;->OooO00o:Z

    return v0
.end method

.method public static synthetic OooO0O0()Landroid/net/wifi/WifiInfo;
    .locals 1

    .line 1
    sget-object v0, Lo00Oo00/o000OOo0;->OooO0O0:Landroid/net/wifi/WifiInfo;

    return-object v0
.end method

.method public static synthetic OooO0OO(Landroid/net/wifi/WifiInfo;)Landroid/net/wifi/WifiInfo;
    .locals 0

    .line 1
    sput-object p0, Lo00Oo00/o000OOo0;->OooO0O0:Landroid/net/wifi/WifiInfo;

    return-object p0
.end method

.method public static OooO0Oo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lo00Oo00/o000OOo0;->OooO00o:Z

    return-void
.end method

.method public static OooO0o0(Ljava/lang/String;Landroid/content/Context;)V
    .locals 8

    const-string v0, "EBoETU8="

    :try_start_0
    const-string v1, "CR0OAh0GBV4eDQdEBxsJCF45PxoMGT8ODxEXDQE="

    .line 1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    const-class v2, Landroid/net/wifi/WifiManager;

    const-string v3, "BSAPAgQGAhU="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v4, "HxoMGQ=="

    .line 4
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    new-instance v1, Lo00Oo00/o000OOo0$OooO00o;

    const-string v7, "DxYeMx0BDxUTHBoFHjsBBx8="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, p0, v7, v4}, Lo00Oo00/o000OOo0$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v6, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-virtual {v2, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    sput-boolean v3, Lo00Oo00/o000OOo0;->OooO00o:Z

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HxoMGT8ODxEXDQFKGB0AClADHRAJFQEc"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HxoMGT8ODxEXDQFKGB0AClAVGgEFAk9P"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
