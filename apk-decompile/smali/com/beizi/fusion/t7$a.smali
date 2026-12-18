.class Lcom/beizi/fusion/t7$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/t7;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Lcom/beizi/fusion/t7;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/t7;DDD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    iput-wide p2, p0, Lcom/beizi/fusion/t7$a;->a:D

    iput-wide p4, p0, Lcom/beizi/fusion/t7$a;->b:D

    iput-wide p6, p0, Lcom/beizi/fusion/t7$a;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/t7;->a(Lcom/beizi/fusion/t7;Z)Z

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/beizi/fusion/t7;->a(Lcom/beizi/fusion/t7;F)F

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    invoke-static {v0}, Lcom/beizi/fusion/t7;->a(Lcom/beizi/fusion/t7;)[F

    move-result-object v0

    const/4 v3, 0x0

    aput v2, v0, v3

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    invoke-static {v0}, Lcom/beizi/fusion/t7;->a(Lcom/beizi/fusion/t7;)[F

    move-result-object v0

    aput v2, v0, v1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    invoke-static {v0}, Lcom/beizi/fusion/t7;->a(Lcom/beizi/fusion/t7;)[F

    move-result-object v0

    const/4 v1, 0x2

    aput v2, v0, v1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    iget-wide v1, p0, Lcom/beizi/fusion/t7$a;->a:D

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/t7;->a(Lcom/beizi/fusion/t7;D)D

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    iget-wide v1, p0, Lcom/beizi/fusion/t7$a;->b:D

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/t7;->b(Lcom/beizi/fusion/t7;D)D

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/t7$a;->d:Lcom/beizi/fusion/t7;

    iget-wide v1, p0, Lcom/beizi/fusion/t7$a;->c:D

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/t7;->c(Lcom/beizi/fusion/t7;D)D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
