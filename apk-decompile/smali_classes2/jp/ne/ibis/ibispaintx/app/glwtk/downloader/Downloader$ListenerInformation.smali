.class public Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "ListenerInformation"
.end annotation


# instance fields
.field a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

.field b:J


# direct methods
.method protected constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->b:J

    return-void
.end method
