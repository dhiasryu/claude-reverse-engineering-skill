.class public final Lo00000O/OooO00o$OooO0OO;
.super Ljava/lang/Object;
.source "DiskLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00000O/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO0OO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00000O/OooO00o$OooO0OO$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO00o:Lo00000O/OooO00o$OooO0o;

.field public final OooO0O0:[Z

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public final synthetic OooO0o0:Lo00000O/OooO00o;


# direct methods
.method public constructor <init>(Lo00000O/OooO00o;Lo00000O/OooO00o$OooO0o;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lo00000O/OooO00o$OooO0OO;->OooO0o0:Lo00000O/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lo00000O/OooO00o$OooO0OO;->OooO00o:Lo00000O/OooO00o$OooO0o;

    .line 4
    invoke-static {p2}, Lo00000O/OooO00o$OooO0o;->OooO0o0(Lo00000O/OooO00o$OooO0o;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo00000O/OooO00o;->OooO0OO(Lo00000O/OooO00o;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lo00000O/OooO00o$OooO0OO;->OooO0O0:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lo00000O/OooO00o;Lo00000O/OooO00o$OooO0o;Lo00000O/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo00000O/OooO00o$OooO0OO;-><init>(Lo00000O/OooO00o;Lo00000O/OooO00o$OooO0o;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00000O/OooO00o$OooO0OO;)Lo00000O/OooO00o$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000O/OooO00o$OooO0OO;->OooO00o:Lo00000O/OooO00o$OooO0o;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00000O/OooO00o$OooO0OO;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000O/OooO00o$OooO0OO;->OooO0O0:[Z

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lo00000O/OooO00o$OooO0OO;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00000O/OooO00o$OooO0OO;->OooO0OO:Z

    return p1
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00000O/OooO00o$OooO0OO;->OooO0o0:Lo00000O/OooO00o;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lo00000O/OooO00o;->OooO0oO(Lo00000O/OooO00o;Lo00000O/OooO00o$OooO0OO;Z)V

    return-void
.end method

.method public OooO0o(I)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00000O/OooO00o$OooO0OO;->OooO0o0:Lo00000O/OooO00o;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo00000O/OooO00o$OooO0OO;->OooO00o:Lo00000O/OooO00o$OooO0o;

    invoke-static {v1}, Lo00000O/OooO00o$OooO0o;->OooO0oO(Lo00000O/OooO00o$OooO0o;)Lo00000O/OooO00o$OooO0OO;

    move-result-object v1

    if-ne v1, p0, :cond_1

    .line 3
    iget-object v1, p0, Lo00000O/OooO00o$OooO0OO;->OooO00o:Lo00000O/OooO00o$OooO0o;

    invoke-static {v1}, Lo00000O/OooO00o$OooO0o;->OooO0o0(Lo00000O/OooO00o$OooO0o;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lo00000O/OooO00o$OooO0OO;->OooO0O0:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    .line 5
    :cond_0
    iget-object v1, p0, Lo00000O/OooO00o$OooO0OO;->OooO00o:Lo00000O/OooO00o$OooO0o;

    invoke-virtual {v1, p1}, Lo00000O/OooO00o$OooO0o;->OooOO0O(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7
    :catch_0
    :try_start_2
    iget-object v1, p0, Lo00000O/OooO00o$OooO0OO;->OooO0o0:Lo00000O/OooO00o;

    invoke-static {v1}, Lo00000O/OooO00o;->OooO0Oo(Lo00000O/OooO00o;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 9
    :goto_0
    :try_start_4
    new-instance p1, Lo00000O/OooO00o$OooO0OO$OooO00o;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lo00000O/OooO00o$OooO0OO$OooO00o;-><init>(Lo00000O/OooO00o$OooO0OO;Ljava/io/OutputStream;Lo00000O/OooO00o$OooO00o;)V

    monitor-exit v0

    return-object p1

    .line 10
    :catch_1
    invoke-static {}, Lo00000O/OooO00o;->OooO0o()Ljava/io/OutputStream;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public OooO0o0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo00000O/OooO00o$OooO0OO;->OooO0OO:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00000O/OooO00o$OooO0OO;->OooO0o0:Lo00000O/OooO00o;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lo00000O/OooO00o;->OooO0oO(Lo00000O/OooO00o;Lo00000O/OooO00o$OooO0OO;Z)V

    .line 3
    iget-object v0, p0, Lo00000O/OooO00o$OooO0OO;->OooO0o0:Lo00000O/OooO00o;

    iget-object v2, p0, Lo00000O/OooO00o$OooO0OO;->OooO00o:Lo00000O/OooO00o$OooO0o;

    invoke-static {v2}, Lo00000O/OooO00o$OooO0o;->OooO0O0(Lo00000O/OooO00o$OooO0o;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00000O/OooO00o;->OooOo0o(Ljava/lang/String;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00000O/OooO00o$OooO0OO;->OooO0o0:Lo00000O/OooO00o;

    invoke-static {v0, p0, v1}, Lo00000O/OooO00o;->OooO0oO(Lo00000O/OooO00o;Lo00000O/OooO00o$OooO0OO;Z)V

    .line 5
    :goto_0
    iput-boolean v1, p0, Lo00000O/OooO00o$OooO0OO;->OooO0Oo:Z

    return-void
.end method
