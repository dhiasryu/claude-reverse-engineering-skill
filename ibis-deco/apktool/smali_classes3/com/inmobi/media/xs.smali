.class public final Lcom/inmobi/media/xs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/am;

.field public b:Lcom/inmobi/media/c7;

.field public final c:Lcom/inmobi/media/ads/nativeAd/MediaView;

.field public final d:Lcom/inmobi/media/yf;

.field public final e:Lfw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;La40;Lcom/inmobi/media/bm;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/inmobi/media/xs;->a:Lcom/inmobi/media/am;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-static {v0}, Lfp3;->b(I)Lkm2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/inmobi/media/ads/nativeAd/MediaView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/inmobi/media/xs;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 23
    .line 24
    new-instance v1, Lcom/inmobi/media/yf;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2, v0, p3}, Lcom/inmobi/media/yf;-><init>(Landroid/content/Context;La40;Lfw1;Lcom/inmobi/media/am;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/inmobi/media/xs;->d:Lcom/inmobi/media/yf;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/inmobi/media/xs;->e:Lfw1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/zf;Ld30;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/xs;->a:Lcom/inmobi/media/am;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "load called - experienceModel: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v0, Lcom/inmobi/media/bm;

    .line 20
    .line 21
    const-string v2, "MediaViewManager"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/xs;->b:Lcom/inmobi/media/c7;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/inmobi/media/xs;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object v0, Ljg0;->a:Lwc0;

    .line 34
    .line 35
    sget-object v0, Lqb0;->c:Lqb0;

    .line 36
    .line 37
    new-instance v1, Lcom/inmobi/media/ws;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/ws;-><init>(Lcom/inmobi/media/xs;Lcom/inmobi/media/zf;Lc30;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p2}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
