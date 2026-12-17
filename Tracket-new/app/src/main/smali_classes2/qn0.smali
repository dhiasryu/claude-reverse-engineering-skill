.class public final Lqn0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lfn0;


# instance fields
.field public final synthetic a:Lbm1;


# direct methods
.method public constructor <init>(Lbm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn0;->a:Lbm1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lao0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lao0;->a:I

    .line 5
    .line 6
    iget-object p0, p0, Lqn0;->a:Lbm1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Billing setup failed: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget p1, p1, Lao0;->a:I

    .line 33
    .line 34
    invoke-static {p1}, Lzn0;->c(I)Lcom/tracket/paywall/PayException$Reason;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, v1, p1}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tracket/paywall/PayException;

    .line 2
    .line 3
    const-string v1, "Billing service disconnected"

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/paywall/PayException$Reason;->E:Lcom/tracket/paywall/PayException$Reason;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqn0;->a:Lbm1;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
