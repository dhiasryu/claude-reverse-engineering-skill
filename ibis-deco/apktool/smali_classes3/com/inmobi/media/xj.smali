.class public final Lcom/inmobi/media/xj;
.super Lz;
.source "SourceFile"

# interfaces
.implements Lv30;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/yj;


# direct methods
.method public constructor <init>(Lu30;Lcom/inmobi/media/yj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/yj;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lz;-><init>(Lp30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleException(Lq30;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/yj;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/yj;->c:Lcom/inmobi/media/am;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Unhandled exception: "

    .line 12
    .line 13
    invoke-static {v0, p1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p0, Lcom/inmobi/media/bm;

    .line 18
    .line 19
    const-string v0, "HybridVideoPlayerHandler"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 25
    .line 26
    new-instance p0, Lcom/inmobi/media/e8;

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
