.class public final Lcom/unicom/online/account/kernel/bl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unicom/online/account/shield/ResultListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/unicom/online/account/shield/ResultListener;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/unicom/online/account/shield/UniAccountHelper;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/shield/UniAccountHelper;IIILcom/unicom/online/account/shield/ResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/bl;->f:Lcom/unicom/online/account/shield/UniAccountHelper;

    iput p2, p0, Lcom/unicom/online/account/kernel/bl;->b:I

    iput-object p5, p0, Lcom/unicom/online/account/kernel/bl;->c:Lcom/unicom/online/account/shield/ResultListener;

    iput p3, p0, Lcom/unicom/online/account/kernel/bl;->d:I

    iput p4, p0, Lcom/unicom/online/account/kernel/bl;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lcom/unicom/online/account/kernel/l;->d:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/4 v0, 0x4

    .line 2
    sput v0, Lcom/unicom/online/account/kernel/l;->d:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    sub-int/2addr v0, v1

    .line 3
    sput v0, Lcom/unicom/online/account/kernel/l;->d:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    sput v0, Lcom/unicom/online/account/kernel/l;->d:I

    .line 5
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "seq"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "type"

    .line 7
    iget v2, p0, Lcom/unicom/online/account/kernel/bl;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    iget-object v0, p0, Lcom/unicom/online/account/kernel/bl;->c:Lcom/unicom/online/account/shield/ResultListener;

    invoke-interface {v0, p1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    .line 9
    sget p1, Lcom/unicom/online/account/kernel/l;->d:I

    if-nez p1, :cond_2

    .line 10
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_2
    if-lez p1, :cond_3

    const-wide/16 v0, 0xc8

    .line 11
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    :try_start_2
    iget-object p1, p0, Lcom/unicom/online/account/kernel/bl;->f:Lcom/unicom/online/account/shield/UniAccountHelper;

    iget v0, p0, Lcom/unicom/online/account/kernel/bl;->d:I

    iget v1, p0, Lcom/unicom/online/account/kernel/bl;->b:I

    iget v2, p0, Lcom/unicom/online/account/kernel/bl;->e:I

    iget-object v3, p0, Lcom/unicom/online/account/kernel/bl;->c:Lcom/unicom/online/account/shield/ResultListener;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$000(Lcom/unicom/online/account/shield/UniAccountHelper;IIILcom/unicom/online/account/shield/ResultListener;)V

    goto :goto_1

    .line 13
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 14
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    .line 15
    sget-boolean v0, Lcom/unicom/online/account/kernel/ar;->b:Z

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method
