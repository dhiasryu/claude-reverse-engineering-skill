.class public final Lcom/inmobi/media/fe$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/inmobi/media/hw;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public allowedContentType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bitRate:Lcom/inmobi/media/fe$c;

.field public maxWrapperLimit:I

.field public optimalVastVideoSize:J

.field public vastMaxAssetSize:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/inmobi/media/fe$k;->maxWrapperLimit:I

    const-wide/32 v1, 0x300000

    .line 3
    iput-wide v1, p0, Lcom/inmobi/media/fe$k;->optimalVastVideoSize:J

    const-wide/32 v1, 0x1e00000

    .line 4
    iput-wide v1, p0, Lcom/inmobi/media/fe$k;->vastMaxAssetSize:J

    .line 5
    new-instance v1, Lcom/inmobi/media/fe$c;

    invoke-direct {v1}, Lcom/inmobi/media/fe$c;-><init>()V

    iput-object v1, p0, Lcom/inmobi/media/fe$k;->bitRate:Lcom/inmobi/media/fe$c;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "video/mp4"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "image/jpeg"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "image/jpg"

    aput-object v4, v2, v3

    const-string v3, "image/gif"

    aput-object v3, v2, v0

    const/4 v0, 0x4

    const-string v3, "image/png"

    aput-object v3, v2, v0

    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/inmobi/media/fe$k;->allowedContentType:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/fe$k;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/fe$k;->optimalVastVideoSize:J

    return-wide v0
.end method

.method static synthetic b(Lcom/inmobi/media/fe$k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/inmobi/media/fe$k;->maxWrapperLimit:I

    return p0
.end method

.method static synthetic c(Lcom/inmobi/media/fe$k;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/inmobi/media/fe$k;->vastMaxAssetSize:J

    return-wide v0
.end method
