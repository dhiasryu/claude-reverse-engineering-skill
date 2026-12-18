.class public Lo000o0Oo/OooOOO;
.super Ljava/lang/Object;
.source "BitmapPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000o0Oo/OooOOO$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO0OO:I

.field public static OooO0Oo:Ljava/io/File;

.field public static OooO0o:Lo00000O/OooO00o;

.field public static OooO0o0:Lo00000O/OooO00o;

.field public static OooO0oO:Ljava/io/File;

.field public static OooO0oo:Ljava/io/File;


# instance fields
.field public OooO00o:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lo000o0o/OooOO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    div-long/2addr v0, v2

    long-to-int v0, v0

    sput v0, Lo000o0Oo/OooOOO;->OooO0OO:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lo000o0Oo/OooOOO$OooO00o;

    sget v1, Lo000o0Oo/OooOOO;->OooO0OO:I

    invoke-direct {v0, p0, v1}, Lo000o0Oo/OooOOO$OooO00o;-><init>(Lo000o0Oo/OooOOO;I)V

    iput-object v0, p0, Lo000o0Oo/OooOOO;->OooO00o:Landroidx/collection/LruCache;

    .line 4
    new-instance v0, Landroidx/collection/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object v0, p0, Lo000o0Oo/OooOOO;->OooO0O0:Landroidx/collection/LruCache;

    return-void
.end method

.method public synthetic constructor <init>(Lo000o0Oo/OooOOO$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000o0Oo/OooOOO;-><init>()V

    return-void
.end method

.method public static OooO0Oo()Lo000o0Oo/OooOOO;
    .locals 1

    .line 1
    invoke-static {}, Lo000o0Oo/OooOOO$OooO0O0;->OooO00o()Lo000o0Oo/OooOOO;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0o0()Lo00000O/OooO00o;
    .locals 4

    .line 1
    sget-object v0, Lo000o0Oo/OooOOO;->OooO0o0:Lo00000O/OooO00o;

    if-nez v0, :cond_0

    sget-object v0, Lo000o0Oo/OooOOO;->OooO0Oo:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    sget-object v0, Lo000o0Oo/OooOOO;->OooO0oO:Ljava/io/File;

    const-wide/32 v1, 0x100000

    const/4 v3, 0x1

    invoke-static {v0, v3, v3, v1, v2}, Lo00000O/OooO00o;->OooOOo(Ljava/io/File;IIJ)Lo00000O/OooO00o;

    move-result-object v0

    sput-object v0, Lo000o0Oo/OooOOO;->OooO0o0:Lo00000O/OooO00o;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    sget-object v0, Lo000o0Oo/OooOOO;->OooO0o0:Lo00000O/OooO00o;

    return-object v0
.end method

.method public static OooO0oO()Lo00000O/OooO00o;
    .locals 4

    .line 1
    sget-object v0, Lo000o0Oo/OooOOO;->OooO0o:Lo00000O/OooO00o;

    if-nez v0, :cond_0

    sget-object v0, Lo000o0Oo/OooOOO;->OooO0Oo:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    sget-object v0, Lo000o0Oo/OooOOO;->OooO0oo:Ljava/io/File;

    const-wide/32 v1, 0x6400000

    const/4 v3, 0x1

    invoke-static {v0, v3, v3, v1, v2}, Lo00000O/OooO00o;->OooOOo(Ljava/io/File;IIJ)Lo00000O/OooO00o;

    move-result-object v0

    sput-object v0, Lo000o0Oo/OooOOO;->OooO0o:Lo00000O/OooO00o;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    sget-object v0, Lo000o0Oo/OooOOO;->OooO0o:Lo00000O/OooO00o;

    return-object v0
.end method

.method public static OooOO0(Ljava/io/File;)V
    .locals 2

    .line 1
    sget-object v0, Lo000o0Oo/OooOOO;->OooO0Oo:Ljava/io/File;

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    .line 2
    sput-object p0, Lo000o0Oo/OooOOO;->OooO0Oo:Ljava/io/File;

    .line 3
    new-instance v0, Ljava/io/File;

    const-string v1, "_rt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 6
    :cond_0
    new-instance p0, Ljava/io/File;

    const-string v1, "_s"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p0, Lo000o0Oo/OooOOO;->OooO0oO:Ljava/io/File;

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    sget-object p0, Lo000o0Oo/OooOOO;->OooO0oO:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 9
    :cond_1
    new-instance p0, Ljava/io/File;

    const-string v1, "_t"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p0, Lo000o0Oo/OooOOO;->OooO0oo:Ljava/io/File;

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 11
    sget-object p0, Lo000o0Oo/OooOOO;->OooO0oo:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    :cond_2
    return-void
.end method


# virtual methods
.method public OooO(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    sget-object v0, Lo000o0Oo/OooOOOO;->OooO0O0:Lo000o0Oo/OooOOOO;

    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0oO()Lo00000O/OooO00o;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lo000o0Oo/OooOOOO;->OooO0OO(Ljava/lang/String;Lo00000O/OooO00o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    return-object p1
.end method

.method public OooO00o(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0Oo/OooOOO;->OooO00o:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;Lo000o0o/OooOO0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0Oo/OooOOO;->OooO0O0:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lo000o0Oo/OooOOOO;->OooO00o:Lo000o0Oo/OooOOOO;

    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0o0()Lo00000O/OooO00o;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lo000o0Oo/OooOOOO;->OooO00o(Ljava/lang/String;Ljava/lang/Object;Lo00000O/OooO00o;)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0Oo/OooOOO;->OooO00o:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public OooO0o(Ljava/lang/String;)Lo000o0o/OooOO0;
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0Oo/OooOOO;->OooO0O0:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000o0o/OooOO0;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lo000o0Oo/OooOOOO;->OooO00o:Lo000o0Oo/OooOOOO;

    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0o0()Lo00000O/OooO00o;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lo000o0Oo/OooOOOO;->OooO0OO(Ljava/lang/String;Lo00000O/OooO00o;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lo000o0o/OooOO0;

    :cond_0
    return-object v0
.end method

.method public OooO0oo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lo000o0Oo/OooOOOO;->OooO0O0:Lo000o0Oo/OooOOOO;

    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0oO()Lo00000O/OooO00o;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lo000o0Oo/OooOOOO;->OooO0O0(Ljava/lang/String;Lo00000O/OooO00o;)Z

    move-result p1

    return p1
.end method

.method public OooOO0O(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 2

    .line 1
    sget-object v0, Lo000o0Oo/OooOOOO;->OooO0O0:Lo000o0Oo/OooOOOO;

    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0oO()Lo00000O/OooO00o;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lo000o0Oo/OooOOOO;->OooO00o(Ljava/lang/String;Ljava/lang/Object;Lo00000O/OooO00o;)V

    return-void
.end method
