.class public final Lcom/unicom/online/account/kernel/al;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v1

    .line 3
    iget v1, v1, Lcom/unicom/online/account/kernel/d;->b:I

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ifProtal"

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v2

    .line 6
    iget-wide v2, v2, Lcom/unicom/online/account/kernel/d;->c:J

    .line 7
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitTime"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "forcedTime"

    const-string v1, "1"

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->f:Lcom/unicom/online/account/kernel/bg;

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->f:Lcom/unicom/online/account/kernel/bg;

    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/bg;->b()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "step1"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->g:Lcom/unicom/online/account/kernel/bg;

    if-eqz v0, :cond_1

    .line 12
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->g:Lcom/unicom/online/account/kernel/bg;

    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/bg;->b()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "step2"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_1
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->h:Lcom/unicom/online/account/kernel/bg;

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->h:Lcom/unicom/online/account/kernel/bg;

    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/bg;->b()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "step3"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_2
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->i:Lcom/unicom/online/account/kernel/bg;

    if-eqz v0, :cond_3

    .line 16
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->i:Lcom/unicom/online/account/kernel/bg;

    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/bg;->b()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "step4"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
