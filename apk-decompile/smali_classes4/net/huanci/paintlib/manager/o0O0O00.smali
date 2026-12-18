.class public Lnet/huanci/paintlib/manager/o0O0O00;
.super Ljava/lang/Object;
.source "SaveRestoreHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0O0:Ljava/lang/String;

.field public static final OooO0OO:Ljava/lang/String;

.field public static final OooO0Oo:Ljava/lang/String;

.field public static volatile OooO0o:Lnet/huanci/paintlib/manager/o0O0O00;

.field public static OooO0o0:Z


# instance fields
.field public OooO00o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OxIcFSAKEgQfGhYiFR4fBAI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxIcFS0dBAMEBwEPLxAdFAMY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0OO:Ljava/lang/String;

    const-string v0, "NxEB"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o0:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO00o:Ljava/util/Map;

    return-void
.end method

.method public static OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o:Lnet/huanci/paintlib/manager/o0O0O00;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/o0O0O00;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o:Lnet/huanci/paintlib/manager/o0O0O00;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/manager/o0O0O00;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/o0O0O00;-><init>()V

    sput-object v1, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o:Lnet/huanci/paintlib/manager/o0O0O00;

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
    sget-object v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o:Lnet/huanci/paintlib/manager/o0O0O00;

    return-object v0
.end method

.method public static OooO0o(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o0:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final OooO(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00o0o00/o0000Ooo;->OooO00o(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0OO(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)V

    :cond_0
    move v1, v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    .line 9
    invoke-static {p2, v3, v0}, LOooOOO0/OooO0O0;->OooOOO0(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public final OooO00o(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo00o0o00/o0000Ooo;->OooO00o(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {p2, v1, v2}, LOooOOO0/OooO0O0;->OooOOO0(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p1

    :cond_2
    :goto_1
    return v0
.end method

.method public final OooO0O0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;)Z
    .locals 6

    const-string v0, "RA=="

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lo00o0o00/o0000Ooo;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    .line 4
    :cond_0
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 5
    array-length v3, v2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    return v4

    .line 6
    :cond_1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    aget-object v0, p1, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v3, v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-lt v0, v3, :cond_2

    aget-object p1, p1, v1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aget-object v0, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    :catch_0
    :goto_0
    return v1
.end method

.method public final OooO0OO(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final OooO0o0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "NwALBhcwExUDHR8e"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oO(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)V
    .locals 1

    const-string v0, "GhYZFQY9BAMEBwEPIwYOFRU="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized OooO0oo(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;ZLo00o00o0/OooOO0;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "GhYZBB0dBA=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 5
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0O0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    const-string p4, "GhYZBB0dBFBG"

    .line 6
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_3
    :goto_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)Z

    move-result v3

    const-string v4, "GhYZBB0dBFBB"

    .line 9
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1, p4}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO0OO(Lo00o00o0/OooOO0;)Z

    move-result v3

    const-string p4, "GhYZBB0dBFBC"

    .line 13
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    .line 14
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "GhYZBB0dBFBD"

    .line 15
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    .line 16
    :cond_4
    new-instance p4, Ljava/io/File;

    invoke-direct {p4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Nw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p4, v2}, LOooOOO0/OooO0O0;->OooOOO0(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Z

    const-string p4, "GhYZBB0dBFBE"

    .line 17
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_5
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "GhYZBB0dBFBF"

    .line 19
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move v3, v1

    goto :goto_2

    :catch_0
    const/4 v3, 0x0

    :try_start_2
    const-string p4, "GhYZBB0dBFBH"

    .line 20
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    .line 21
    :cond_6
    :goto_2
    iget-object p4, p0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO00o:Ljava/util/Map;

    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p4, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "GhYZBB0dBC8RGywIAgccCS8IBQ=="

    .line 22
    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v3}, Lo00o0o00/o0000Ooo;->OooO0o(Ljava/lang/String;Z)V

    if-nez p3, :cond_8

    if-eqz v3, :cond_8

    .line 23
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v1}, Lo00o0o00/o0000Ooo;->OooO00o(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_8

    .line 25
    :cond_7
    invoke-virtual {p0, p1, p2, v1, v1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooOO0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :cond_8
    monitor-exit p0

    return-void

    .line 27
    :cond_9
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized OooOO0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;ZZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "GxIcFQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v1, p0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO00o:Ljava/util/Map;

    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lo00o0o00/o0000Ooo;->OooO0o(Ljava/lang/String;Z)V

    .line 9
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO00o(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)Z

    move-result v0

    const-string v1, "GxIcFVJe"

    .line 11
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_3

    .line 14
    invoke-interface {p1, p3, p4}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->OooO0o0(Ljava/io/File;Z)Z

    move-result v0

    const-string p3, "GxIcFVJd"

    .line 15
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    .line 16
    :cond_3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lo00o0o00/o0000Ooo;->OooO0o(Ljava/lang/String;Z)V

    if-nez v0, :cond_4

    .line 17
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)Z

    const-string p1, "GxIcFVJc"

    .line 18
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0OO(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;)V

    const-string p1, "GxIcFVJb"

    .line 20
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-nez p3, :cond_6

    .line 21
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object p3

    const-string v0, ""

    invoke-static {p3, v0}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0oo(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;ZLo00o00o0/OooOO0;)V

    const-string p3, "GxIcFVJa"

    .line 23
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V

    .line 24
    iget-object p3, p0, Lnet/huanci/paintlib/manager/o0O0O00;->OooO00o:Ljava/util/Map;

    invoke-interface {p1}, Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_6

    .line 25
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 26
    invoke-virtual {p0, p1, p2, v2, p4}, Lnet/huanci/paintlib/manager/o0O0O00;->OooOO0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;ZZ)V

    const-string p1, "GxIcFVJZ"

    .line 27
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "GxIcFVJY"

    .line 28
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0o(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    .line 30
    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
