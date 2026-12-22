.class public Lcom/inmobi/media/ft;
.super Lcom/inmobi/media/ff;
.source "SourceFile"


# annotations
.annotation build Lcom/inmobi/media/hw;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/ft$c;,
        Lcom/inmobi/media/ft$a;,
        Lcom/inmobi/media/ft$d;,
        Lcom/inmobi/media/ft$b;
    }
.end annotation


# instance fields
.field public ext:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public ice:Lcom/inmobi/media/ft$b;

.field public unifiedIdServiceConfig:Lcom/inmobi/media/ft$c;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/inmobi/media/ff;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/inmobi/media/ft$b;

    invoke-direct {p1}, Lcom/inmobi/media/ft$b;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ft;->ice:Lcom/inmobi/media/ft$b;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/inmobi/media/ft;->ext:Lorg/json/JSONObject;

    .line 4
    new-instance p1, Lcom/inmobi/media/ft$c;

    invoke-direct {p1}, Lcom/inmobi/media/ft$c;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ft;->unifiedIdServiceConfig:Lcom/inmobi/media/ft$c;

    return-void
.end method

.method public static a()Lcom/inmobi/media/hv;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/inmobi/media/hv<",
            "Lcom/inmobi/media/ft;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/inmobi/media/hv;

    invoke-direct {v0}, Lcom/inmobi/media/hv;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "signals"

    return-object v0
.end method

.method public c()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/inmobi/media/hv;

    invoke-direct {v0}, Lcom/inmobi/media/hv;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/inmobi/media/hv;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ft;->ice:Lcom/inmobi/media/ft$b;

    .line 2
    iget v1, v0, Lcom/inmobi/media/ft$b;->sampleInterval:I

    if-ltz v1, :cond_0

    .line 3
    iget v1, v0, Lcom/inmobi/media/ft$b;->stopRequestTimeout:I

    if-ltz v1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/inmobi/media/ft$b;->w:Lcom/inmobi/media/ft$d;

    .line 5
    iget v1, v1, Lcom/inmobi/media/ft$d;->wf:I

    if-ltz v1, :cond_0

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/ft$b;->c:Lcom/inmobi/media/ft$a;

    .line 7
    iget v0, v0, Lcom/inmobi/media/ft$a;->cof:I

    if-ltz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/inmobi/media/ft;->unifiedIdServiceConfig:Lcom/inmobi/media/ft$c;

    .line 9
    iget-object v0, v0, Lcom/inmobi/media/ft$c;->url:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/ft;->unifiedIdServiceConfig:Lcom/inmobi/media/ft$c;

    .line 11
    iget v1, v0, Lcom/inmobi/media/ft$c;->maxRetries:I

    if-ltz v1, :cond_0

    .line 12
    iget v1, v0, Lcom/inmobi/media/ft$c;->timeout:I

    if-ltz v1, :cond_0

    .line 13
    iget v0, v0, Lcom/inmobi/media/ft$c;->retryInterval:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
