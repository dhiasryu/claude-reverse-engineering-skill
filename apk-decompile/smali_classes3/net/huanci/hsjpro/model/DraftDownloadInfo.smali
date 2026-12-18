.class public Lnet/huanci/hsjpro/model/DraftDownloadInfo;
.super Ljava/lang/Object;
.source "DraftDownloadInfo.java"


# instance fields
.field public call:Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0O0<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public isCancel:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/DraftDownloadInfo;->isCancel:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/model/DraftDownloadInfo;->call:Lretrofit2/OooO0O0;

    return-void
.end method
