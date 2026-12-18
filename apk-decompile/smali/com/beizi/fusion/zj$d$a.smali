.class Lcom/beizi/fusion/zj$d$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/e7$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/zj$d;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/beizi/fusion/zj$d;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/zj$d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/zj$d$a;->b:Lcom/beizi/fusion/zj$d;

    iput-object p2, p0, Lcom/beizi/fusion/zj$d$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/zj$d$a;->b:Lcom/beizi/fusion/zj$d;

    iget-object v0, v0, Lcom/beizi/fusion/zj$d;->a:Lcom/beizi/fusion/zj;

    iget-object v1, p0, Lcom/beizi/fusion/zj$d$a;->a:Landroid/content/Context;

    const-string v2, "CN"

    invoke-static {v0, v1, p1, v2}, Lcom/beizi/fusion/zj;->a(Lcom/beizi/fusion/zj;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    return-void
.end method
