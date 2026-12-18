.class public Lcom/wangmai/okserver/OkDownload$OkDownloadHolder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okserver/OkDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OkDownloadHolder"
.end annotation


# static fields
.field public static final instance:Lcom/wangmai/okserver/OkDownload;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/wangmai/okserver/OkDownload;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/wangmai/okserver/OkDownload;-><init>(Lcom/wangmai/okserver/OkDownload$1;)V

    sput-object v0, Lcom/wangmai/okserver/OkDownload$OkDownloadHolder;->instance:Lcom/wangmai/okserver/OkDownload;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/wangmai/okserver/OkDownload;
    .locals 1

    sget-object v0, Lcom/wangmai/okserver/OkDownload$OkDownloadHolder;->instance:Lcom/wangmai/okserver/OkDownload;

    return-object v0
.end method
