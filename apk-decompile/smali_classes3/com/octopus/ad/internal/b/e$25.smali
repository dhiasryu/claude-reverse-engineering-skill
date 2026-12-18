.class Lcom/octopus/ad/internal/b/e$25;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/b/e;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    if-lez v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v2

    invoke-static {v1, v2}, Lcom/octopus/ad/internal/b/e;->b(Lcom/octopus/ad/internal/b/e;I)I

    .line 4
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->s(Lcom/octopus/ad/internal/b/e;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v2}, Lcom/octopus/ad/internal/b/e;->t(Lcom/octopus/ad/internal/b/e;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OctopusAd"

    invoke-static {v2, v1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 7
    iget-object v3, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v3}, Lcom/octopus/ad/internal/b/e;->t(Lcom/octopus/ad/internal/b/e;)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    div-int/lit16 v4, v0, 0xfa0

    const/4 v5, 0x3

    if-ne v3, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v3}, Lcom/octopus/ad/internal/b/e;->t(Lcom/octopus/ad/internal/b/e;)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    div-int/lit16 v4, v0, 0x7d0

    if-ne v3, v4, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v3}, Lcom/octopus/ad/internal/b/e;->t(Lcom/octopus/ad/internal/b/e;)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    mul-int/2addr v0, v5

    div-int/lit16 v0, v0, 0xfa0

    if-ne v3, v0, :cond_2

    move v1, v5

    :cond_2
    :goto_0
    if-lez v1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/b/f;->c(I)V

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video progress:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->t(Lcom/octopus/ad/internal/b/e;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->u(Lcom/octopus/ad/internal/b/e;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 15
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$25;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/f;->aj()V

    :cond_5
    :goto_1
    return-void
.end method
