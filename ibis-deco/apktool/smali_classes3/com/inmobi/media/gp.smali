.class public abstract Lcom/inmobi/media/gp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls40;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmv2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/inmobi/media/gp;->a:Lkf1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Lcom/inmobi/media/fp;
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/media/r0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Lwm0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lko;->c()Lqu2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Lz;->plus(Lq30;)Lq30;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Li60;->a(Lq30;)Lz20;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/inmobi/media/fp;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/inmobi/media/fp;-><init>(La40;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
