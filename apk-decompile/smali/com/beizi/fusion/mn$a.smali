.class Lcom/beizi/fusion/mn$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mn;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/mn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mn$a;->a:Lcom/beizi/fusion/mn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mn$a;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->a(Lcom/beizi/fusion/mn;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/mn$a;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->b(Lcom/beizi/fusion/mn;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    double-to-int v0, v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/mn$a;->a:Lcom/beizi/fusion/mn;

    invoke-static {v2}, Lcom/beizi/fusion/mn;->l(Lcom/beizi/fusion/mn;)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    double-to-int v2, v2

    new-array v3, v1, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v2, v3, v0

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/mn$a;->a:Lcom/beizi/fusion/mn;

    .line 5
    invoke-static {v2}, Lcom/beizi/fusion/mn;->b(Lcom/beizi/fusion/mn;)I

    move-result v2

    int-to-double v5, v2

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v7

    double-to-int v2, v5

    div-int/2addr v2, v1

    iget-object v5, p0, Lcom/beizi/fusion/mn$a;->a:Lcom/beizi/fusion/mn;

    .line 6
    invoke-static {v5}, Lcom/beizi/fusion/mn;->w(Lcom/beizi/fusion/mn;)Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42820000    # 65.0f

    invoke-static {v5, v6}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v5

    div-int/2addr v5, v1

    .line 7
    invoke-static {v2, v5}, Lcom/beizi/fusion/rl;->b(II)[I

    move-result-object v1

    .line 8
    iget-object v5, p0, Lcom/beizi/fusion/mn$a;->a:Lcom/beizi/fusion/mn;

    aget v2, v1, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aget v2, v1, v4

    aget v8, v3, v4

    add-int/2addr v2, v8

    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aget v2, v1, v0

    aget v9, v3, v0

    add-int/2addr v2, v9

    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aget v2, v1, v4

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aget v2, v1, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aget v2, v1, v4

    aget v4, v3, v4

    add-int/2addr v2, v4

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aget v1, v1, v0

    aget v0, v3, v0

    add-int/2addr v1, v0

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 14
    invoke-static/range {v5 .. v13}, Lcom/beizi/fusion/mn;->a(Lcom/beizi/fusion/mn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
