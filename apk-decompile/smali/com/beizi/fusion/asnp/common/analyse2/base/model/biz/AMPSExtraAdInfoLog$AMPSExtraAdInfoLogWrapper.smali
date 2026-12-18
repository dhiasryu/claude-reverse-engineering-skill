.class public Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;
.super Lcom/beizi/fusion/asnp/common/analyse2/base/model/Analyse2JsonLog;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/k2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AMPSExtraAdInfoLogWrapper"
.end annotation


# instance fields
.field private deeplink:Ljava/util/List;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "deepLink"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "desc"
    .end annotation
.end field

.field private materialUrl:Ljava/util/List;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "materialUrl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private price:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "price"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "title"
    .end annotation
.end field

.field private url:Ljava/util/List;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/Analyse2JsonLog;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;->a(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;->title:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;->b(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;->desc:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;->c(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;->materialUrl:Ljava/util/List;

    .line 5
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;->d(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;->price:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;->e(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;->url:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;->f(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;->deeplink:Ljava/util/List;

    return-void
.end method
