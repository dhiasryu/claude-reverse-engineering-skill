.class public final Lo0Oo0oo/OooO0O0;
.super Ljava/lang/Object;
.source "DeviceIdentifier.java"


# static fields
.field public static volatile OooO00o:Z = false

.field public static volatile OooO0O0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    return-object p0
.end method

.method public static OooO0O0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    const-class v0, Lo0Oo0oo/OooO0O0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lo0Oo0oo/OooO00o;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    .line 5
    sget-object v1, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 6
    :cond_0
    new-instance v1, Lo0Oo0oo/OooO0O0$OooO00o;

    invoke-direct {v1}, Lo0Oo0oo/OooO0O0$OooO00o;-><init>()V

    invoke-static {p0, v1}, Lo0Oo0oo/OooO00o;->OooO(Landroid/content/Context;Lo0Oo0oo/OooO0OO;)V

    .line 7
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_2
    :goto_0
    sget-object p0, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    .line 9
    sput-object p0, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    .line 10
    :cond_3
    sget-object p0, Lo0Oo0oo/OooO0O0;->OooO0O0:Ljava/lang/String;

    return-object p0
.end method

.method public static OooO0OO(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lo0Oo0oo/OooO0O0;->OooO0Oo(Landroid/app/Application;Lo0Oo0oo/OooO;)V

    return-void
.end method

.method public static OooO0Oo(Landroid/app/Application;Lo0Oo0oo/OooO;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lo0Oo0oo/OooO0O0;->OooO0o0(Landroid/app/Application;ZLo0Oo0oo/OooO;)V

    return-void
.end method

.method public static OooO0o0(Landroid/app/Application;ZLo0Oo0oo/OooO;)V
    .locals 2

    .line 1
    sget-boolean v0, Lo0Oo0oo/OooO0O0;->OooO00o:Z

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-class v0, Lo0Oo0oo/OooO0O0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lo0Oo0oo/OooO0O0;->OooO00o:Z

    if-nez v1, :cond_1

    .line 4
    invoke-static {p0, p1, p2}, Lo0Oo0oo/OooO00o;->OooOOo0(Landroid/app/Application;ZLo0Oo0oo/OooO;)V

    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lo0Oo0oo/OooO0O0;->OooO00o:Z

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
