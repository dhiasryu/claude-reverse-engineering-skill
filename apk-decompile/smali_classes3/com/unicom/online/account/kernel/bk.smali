.class public final Lcom/unicom/online/account/kernel/bk;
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
    iput-object p1, p0, Lcom/unicom/online/account/kernel/bk;->f:Lcom/unicom/online/account/shield/UniAccountHelper;

    iput p2, p0, Lcom/unicom/online/account/kernel/bk;->b:I

    iput-object p5, p0, Lcom/unicom/online/account/kernel/bk;->c:Lcom/unicom/online/account/shield/ResultListener;

    iput p3, p0, Lcom/unicom/online/account/kernel/bk;->d:I

    iput p4, p0, Lcom/unicom/online/account/kernel/bk;->e:I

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

    const-string v1, "resultCode"

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "type"

    .line 8
    iget v3, p0, Lcom/unicom/online/account/kernel/bk;->b:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x64

    if-ne v1, v0, :cond_2

    .line 9
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    .line 10
    iget-object v0, p0, Lcom/unicom/online/account/kernel/bk;->c:Lcom/unicom/online/account/shield/ResultListener;

    invoke-interface {v0, p1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    sget v0, Lcom/unicom/online/account/kernel/l;->d:I

    if-nez v0, :cond_3

    .line 12
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    .line 13
    iget-object v0, p0, Lcom/unicom/online/account/kernel/bk;->c:Lcom/unicom/online/account/shield/ResultListener;

    invoke-interface {v0, p1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_3
    if-lez v0, :cond_4

    const-wide/16 v0, 0xc8

    .line 14
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    :try_start_2
    iget-object p1, p0, Lcom/unicom/online/account/kernel/bk;->f:Lcom/unicom/online/account/shield/UniAccountHelper;

    iget v0, p0, Lcom/unicom/online/account/kernel/bk;->d:I

    iget v1, p0, Lcom/unicom/online/account/kernel/bk;->b:I

    iget v2, p0, Lcom/unicom/online/account/kernel/bk;->e:I

    iget-object v3, p0, Lcom/unicom/online/account/kernel/bk;->c:Lcom/unicom/online/account/shield/ResultListener;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$000(Lcom/unicom/online/account/shield/UniAccountHelper;IIILcom/unicom/online/account/shield/ResultListener;)V

    goto :goto_1

    .line 16
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 17
    invoke-static {}, Lcom/unicom/online/account/kernel/l;->b()V

    .line 18
    sget-boolean v0, Lcom/unicom/online/account/kernel/ar;->b:Z

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
