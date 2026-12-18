.class Lcom/octopus/ad/d/a$1;
.super Ljava/lang/Object;
.source "ATUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/d/a;->a(Landroid/content/Context;DDI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Lcom/octopus/ad/d/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/d/a;DD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/d/a$1;->c:Lcom/octopus/ad/d/a;

    iput-wide p2, p0, Lcom/octopus/ad/d/a$1;->a:D

    iput-wide p4, p0, Lcom/octopus/ad/d/a$1;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d/a$1;->c:Lcom/octopus/ad/d/a;

    iget v1, v0, Lcom/octopus/ad/d/a;->a:I

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/octopus/ad/d/a$1;->a:D

    mul-double/2addr v1, v3

    double-to-int v1, v1

    .line 2
    iget v0, v0, Lcom/octopus/ad/d/a;->b:I

    int-to-double v2, v0

    iget-wide v4, p0, Lcom/octopus/ad/d/a$1;->b:D

    mul-double/2addr v2, v4

    double-to-int v0, v2

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "input"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "tap"

    aput-object v4, v2, v3

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    .line 4
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "An Exception Caught"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
