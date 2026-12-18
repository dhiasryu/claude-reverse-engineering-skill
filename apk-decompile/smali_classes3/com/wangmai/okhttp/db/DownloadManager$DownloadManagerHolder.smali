.class public Lcom/wangmai/okhttp/db/DownloadManager$DownloadManagerHolder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okhttp/db/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadManagerHolder"
.end annotation


# static fields
.field public static final instance:Lcom/wangmai/okhttp/db/DownloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/wangmai/okhttp/db/DownloadManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/wangmai/okhttp/db/DownloadManager;-><init>(Lcom/wangmai/okhttp/db/DownloadManager$1;)V

    sput-object v0, Lcom/wangmai/okhttp/db/DownloadManager$DownloadManagerHolder;->instance:Lcom/wangmai/okhttp/db/DownloadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/wangmai/okhttp/db/DownloadManager;
    .locals 1

    sget-object v0, Lcom/wangmai/okhttp/db/DownloadManager$DownloadManagerHolder;->instance:Lcom/wangmai/okhttp/db/DownloadManager;

    return-object v0
.end method
