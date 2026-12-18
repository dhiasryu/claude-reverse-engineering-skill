.class public final Lcom/unicom/online/account/kernel/bm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/unicom/online/account/kernel/bn;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/bn;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/bm;->c:Lcom/unicom/online/account/kernel/bn;

    iput-object p2, p0, Lcom/unicom/online/account/kernel/bm;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unicom/online/account/kernel/bm;->c:Lcom/unicom/online/account/kernel/bn;

    iget-object v0, v0, Lcom/unicom/online/account/kernel/bn;->e:Lcom/unicom/online/account/shield/ResultListener;

    iget-object v1, p0, Lcom/unicom/online/account/kernel/bm;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    return-void
.end method
