.class public final Lcom/inmobi/media/xv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/ek;


# instance fields
.field public final a:Lcom/inmobi/media/yj0;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Z

.field public d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/yj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/xv;->a:Lcom/inmobi/media/yj0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/inmobi/media/xv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lot0;
    .locals 4

    .line 1
    new-instance v0, Lcom/inmobi/media/wv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/wv;-><init>(Lcom/inmobi/media/xv;Lc30;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lku;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    sget-object v2, Lnp;->a:Lnp;

    .line 11
    .line 12
    sget-object v3, Lpk0;->a:Lpk0;

    .line 13
    .line 14
    invoke-direct {p0, v0, v3, v1, v2}, Lku;-><init>(Lqy0;Lq30;ILnp;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
