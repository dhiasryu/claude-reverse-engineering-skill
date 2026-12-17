.class public abstract Lcom/tracket/paywall/f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/Exception;)Lcom/tracket/paywall/PayException;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tracket/paywall/PayException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/tracket/paywall/PayException;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ls81;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, "Unknown billing failure"

    .line 35
    .line 36
    :cond_1
    sget-object p0, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v0
.end method
