.class public final Lo00000O/OooO00o$OooO0o;
.super Ljava/lang/Object;
.source "DiskLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00000O/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO0o"
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:[J

.field public OooO0OO:Z

.field public OooO0Oo:Lo00000O/OooO00o$OooO0OO;

.field public final synthetic OooO0o:Lo00000O/OooO00o;

.field public OooO0o0:J


# direct methods
.method public constructor <init>(Lo00000O/OooO00o;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lo00000O/OooO00o$OooO0o;->OooO0o:Lo00000O/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lo00000O/OooO00o$OooO0o;->OooO00o:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lo00000O/OooO00o;->OooO0OO(Lo00000O/OooO00o;)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lo00000O/OooO00o$OooO0o;->OooO0O0:[J

    return-void
.end method

.method public synthetic constructor <init>(Lo00000O/OooO00o;Ljava/lang/String;Lo00000O/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo00000O/OooO00o$OooO0o;-><init>(Lo00000O/OooO00o;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO(Lo00000O/OooO00o$OooO0o;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo00000O/OooO00o$OooO0o;->OooOOO([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO00o(Lo00000O/OooO00o$OooO0o;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000O/OooO00o$OooO0o;->OooO0O0:[J

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00000O/OooO00o$OooO0o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000O/OooO00o$OooO0o;->OooO00o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00000O/OooO00o$OooO0o;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00000O/OooO00o$OooO0o;->OooO0o0:J

    return-wide v0
.end method

.method public static synthetic OooO0Oo(Lo00000O/OooO00o$OooO0o;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lo00000O/OooO00o$OooO0o;->OooO0o0:J

    return-wide p1
.end method

.method public static synthetic OooO0o(Lo00000O/OooO00o$OooO0o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00000O/OooO00o$OooO0o;->OooO0OO:Z

    return p1
.end method

.method public static synthetic OooO0o0(Lo00000O/OooO00o$OooO0o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00000O/OooO00o$OooO0o;->OooO0OO:Z

    return p0
.end method

.method public static synthetic OooO0oO(Lo00000O/OooO00o$OooO0o;)Lo00000O/OooO00o$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000O/OooO00o$OooO0o;->OooO0Oo:Lo00000O/OooO00o$OooO0OO;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00000O/OooO00o$OooO0o;Lo00000O/OooO00o$OooO0OO;)Lo00000O/OooO00o$OooO0OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000O/OooO00o$OooO0o;->OooO0Oo:Lo00000O/OooO00o$OooO0OO;

    return-object p1
.end method


# virtual methods
.method public OooOO0(I)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lo00000O/OooO00o$OooO0o;->OooO0o:Lo00000O/OooO00o;

    invoke-static {v1}, Lo00000O/OooO00o;->OooO0Oo(Lo00000O/OooO00o;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lo00000O/OooO00o$OooO0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public OooOO0O(I)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lo00000O/OooO00o$OooO0o;->OooO0o:Lo00000O/OooO00o;

    invoke-static {v1}, Lo00000O/OooO00o;->OooO0Oo(Lo00000O/OooO00o;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lo00000O/OooO00o$OooO0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".tmp"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public OooOO0o()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lo00000O/OooO00o$OooO0o;->OooO0O0:[J

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v1, v3

    const/16 v6, 0x20

    .line 3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final OooOOO([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    iget-object v1, p0, Lo00000O/OooO00o$OooO0o;->OooO0o:Lo00000O/OooO00o;

    invoke-static {v1}, Lo00000O/OooO00o;->OooO0OO(Lo00000O/OooO00o;)I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lo00000O/OooO00o$OooO0o;->OooO0O0:[J

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :catch_0
    invoke-virtual {p0, p1}, Lo00000O/OooO00o$OooO0o;->OooOOO0([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lo00000O/OooO00o$OooO0o;->OooOOO0([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public final OooOOO0([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
