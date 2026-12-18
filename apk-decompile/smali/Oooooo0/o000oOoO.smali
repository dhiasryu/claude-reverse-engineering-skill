.class public LOooooo0/o000oOoO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO0O0:LOooooo0/o000oOoO;


# instance fields
.field public OooO00o:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO0Oo()LOooooo0/o000oOoO;
    .locals 1

    .line 1
    sget-object v0, LOooooo0/o000oOoO;->OooO0O0:LOooooo0/o000oOoO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LOooooo0/o000oOoO;

    invoke-direct {v0}, LOooooo0/o000oOoO;-><init>()V

    sput-object v0, LOooooo0/o000oOoO;->OooO0O0:LOooooo0/o000oOoO;

    .line 3
    :cond_0
    sget-object v0, LOooooo0/o000oOoO;->OooO0O0:LOooooo0/o000oOoO;

    return-object v0
.end method

.method public static OooO0o()Z
    .locals 10

    const-string v0, "/system/app/Superuser.apk"

    const-string v1, "/sbin/su"

    const-string v2, "/system/bin/su"

    const-string v3, "/system/xbin/su"

    const-string v4, "/data/local/xbin/su"

    const-string v5, "/data/local/bin/su"

    const-string v6, "/system/sd/xbin/su"

    const-string v7, "/system/bin/failsafe/su"

    const-string v8, "/data/local/su"

    const-string v9, "/su/bin/su"

    .line 1
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    .line 2
    aget-object v3, v0, v2

    .line 3
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public OooO00o()LOoooO0/OooOOO0;
    .locals 1

    .line 1
    invoke-static {}, LOoooO0/OooOOO0;->OooO00o()LOoooO0/OooOOO0;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, LOoooO0/OooOOO0;->OooO00o()LOoooO0/OooOOO0;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LOooooo0/o000oOoO;->OooO00o:Landroid/content/Context;

    return-void
.end method

.method public OooO0OO()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LOooooo0/o000oOoO;->OooO00o:Landroid/content/Context;

    return-object v0
.end method

.method public OooO0o0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LOooooo0/o000oOoO;->OooO00o:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LOooOOoo/OooO;->OooO0Oo(LOooooo0/Oooo0;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
