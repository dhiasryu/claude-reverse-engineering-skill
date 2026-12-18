.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;
.super Ljava/lang/Object;
.source "ReadPositionNotes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJI)Z
    .locals 8

    if-nez p1, :cond_0

    const-string p1, ""

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;

    invoke-direct {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget v0, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->d:I

    if-nez v0, :cond_2

    .line 7
    iput p6, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->d:I

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long p6, p4, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p6, :cond_4

    .line 8
    iget-wide v4, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    .line 9
    iget p6, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->d:I

    if-nez p6, :cond_3

    const/16 p6, 0x7ec

    :cond_3
    int-to-long v6, p6

    add-long/2addr v6, v4

    cmp-long p6, p2, v6

    if-lez p6, :cond_4

    const-wide/16 v6, 0x4

    .line 10
    div-long/2addr p4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x3

    mul-long/2addr p4, v6

    cmp-long p4, p2, p4

    if-lez p4, :cond_4

    .line 11
    iput-wide p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->a:J

    .line 12
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    goto :goto_2

    .line 13
    :cond_4
    :try_start_1
    iget-wide p4, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->a:J

    cmp-long p4, p4, v0

    if-nez p4, :cond_5

    iget-boolean p5, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->c:Z

    if-eqz p5, :cond_5

    .line 14
    iput-boolean v3, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    iput-wide p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->a:J

    .line 16
    iget-wide p4, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    move v2, v3

    goto :goto_2

    :cond_5
    if-nez p4, :cond_6

    .line 17
    :try_start_2
    iget-wide p4, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long p4, p2, p4

    if-lez p4, :cond_6

    goto :goto_1

    :cond_6
    move v2, v3

    .line 18
    :goto_1
    iput-wide p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->a:J

    .line 19
    iget-wide p4, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    :goto_2
    return v2

    :catchall_0
    move-exception p4

    .line 20
    iput-wide p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->a:J

    .line 21
    iget-wide p5, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    invoke-static {p5, p6, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g$a;->b:J

    .line 22
    throw p4
.end method
