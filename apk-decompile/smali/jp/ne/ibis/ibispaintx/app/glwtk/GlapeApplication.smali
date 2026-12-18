.class public abstract Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:J

.field protected b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    return-void
.end method


# virtual methods
.method public abstract exit()V
.end method

.method public getDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    return-object v0
.end method

.method public isForeground()Z
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m()Z

    move-result v0

    return v0
.end method
