.class Lcom/beizi/fusion/q4$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ni;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/q4;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/q4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/q4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/pi;)V
    .locals 3

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiUnifiedCustomAd onAdLoaded()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    sget-object v1, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    invoke-static {v0, v1}, Lcom/beizi/fusion/q4;->a(Lcom/beizi/fusion/q4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    invoke-static {v0}, Lcom/beizi/fusion/q4;->c(Lcom/beizi/fusion/q4;)Lcom/beizi/fusion/mp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/q4;->a(Lcom/beizi/fusion/q4;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    invoke-static {v0}, Lcom/beizi/fusion/q4;->c(Lcom/beizi/fusion/q4;)Lcom/beizi/fusion/mp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    invoke-static {v0}, Lcom/beizi/fusion/q4;->c(Lcom/beizi/fusion/q4;)Lcom/beizi/fusion/mp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/q4;->a(Lcom/beizi/fusion/q4;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    invoke-static {v0}, Lcom/beizi/fusion/q4;->d(Lcom/beizi/fusion/q4;)V

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    const/16 v0, -0x3df

    invoke-static {p1, v0}, Lcom/beizi/fusion/q4;->a(Lcom/beizi/fusion/q4;I)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    invoke-static {v0, p1}, Lcom/beizi/fusion/q4;->a(Lcom/beizi/fusion/q4;Lcom/beizi/fusion/pi;)Lcom/beizi/fusion/pi;

    .line 10
    iget-object p1, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    invoke-virtual {p1}, Lcom/beizi/fusion/q3;->Z0()V

    return-void
.end method

.method public onAdFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showBeiZiUnifiedCustomAd onAdFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/q4$a;->a:Lcom/beizi/fusion/q4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/q4;->a(Lcom/beizi/fusion/q4;Ljava/lang/String;I)V

    return-void
.end method
