.class public Lo00o00/o000oOoO;
.super Ljava/lang/Object;
.source "SpenRemoteHelper.java"


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static final OooO0O0:Ljava/lang/String;

.field public static final OooO0OO:Ljava/lang/String;

.field public static OooO0Oo:Lo00o00/o000oOoO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OwMPHiAKDB8EDTsPHAIKEw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o00/o000oOoO;->OooO00o:Ljava/lang/String;

    const-string v0, "GxIHAwcBBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o00/o000oOoO;->OooO0O0:Ljava/lang/String;

    const-string v0, "HQdbAAAA"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o00/o000oOoO;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO0O0()Lo00o00/o000oOoO;
    .locals 2

    .line 1
    sget-object v0, Lo00o00/o000oOoO;->OooO0Oo:Lo00o00/o000oOoO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00o00/o000oOoO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00o00/o000oOoO;->OooO0Oo:Lo00o00/o000oOoO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o00/o000oOoO;

    invoke-direct {v1}, Lo00o00/o000oOoO;-><init>()V

    sput-object v1, Lo00o00/o000oOoO;->OooO0Oo:Lo00o00/o000oOoO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00o00/o000oOoO;->OooO0Oo:Lo00o00/o000oOoO;

    return-object v0
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00/o000oOoO;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo00o00/o000oOoO;->OooO0Oo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final OooO0OO()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00o00/o000oOoO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final OooO0Oo()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00o00/o000oOoO;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
