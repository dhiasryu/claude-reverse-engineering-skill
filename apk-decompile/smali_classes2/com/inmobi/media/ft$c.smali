.class public final Lcom/inmobi/media/ft$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/inmobi/media/hw;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/ft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public enabled:Z

.field public maxRetries:I

.field public retryInterval:I

.field public timeout:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/inmobi/media/ft$c;->enabled:Z

    const-string v1, "https://unif-id.ssp.inmobi.com/fetch"

    .line 3
    iput-object v1, p0, Lcom/inmobi/media/ft$c;->url:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/inmobi/media/ft$c;->maxRetries:I

    .line 5
    iput v0, p0, Lcom/inmobi/media/ft$c;->retryInterval:I

    const/16 v0, 0xa

    .line 6
    iput v0, p0, Lcom/inmobi/media/ft$c;->timeout:I

    return-void
.end method
