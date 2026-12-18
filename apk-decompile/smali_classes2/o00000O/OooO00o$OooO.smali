.class public final Lo00000O/OooO00o$OooO;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00000O/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO"
.end annotation


# instance fields
.field public final OooO:[J

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0oO:J

.field public final OooO0oo:[Ljava/io/InputStream;

.field public final synthetic OooOO0:Lo00000O/OooO00o;


# direct methods
.method public constructor <init>(Lo00000O/OooO00o;Ljava/lang/String;J[Ljava/io/InputStream;[J)V
    .locals 0

    .line 2
    iput-object p1, p0, Lo00000O/OooO00o$OooO;->OooOO0:Lo00000O/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lo00000O/OooO00o$OooO;->OooO0o:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lo00000O/OooO00o$OooO;->OooO0oO:J

    .line 5
    iput-object p5, p0, Lo00000O/OooO00o$OooO;->OooO0oo:[Ljava/io/InputStream;

    .line 6
    iput-object p6, p0, Lo00000O/OooO00o$OooO;->OooO:[J

    return-void
.end method

.method public synthetic constructor <init>(Lo00000O/OooO00o;Ljava/lang/String;J[Ljava/io/InputStream;[JLo00000O/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lo00000O/OooO00o$OooO;-><init>(Lo00000O/OooO00o;Ljava/lang/String;J[Ljava/io/InputStream;[J)V

    return-void
.end method


# virtual methods
.method public OooO00o(I)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000O/OooO00o$OooO;->OooO0oo:[Ljava/io/InputStream;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00000O/OooO00o$OooO;->OooO0oo:[Ljava/io/InputStream;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-static {v3}, Lo00000O/OooO0OO;->OooO00o(Ljava/io/Closeable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
