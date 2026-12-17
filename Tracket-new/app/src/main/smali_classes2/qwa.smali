.class public final synthetic Lqwa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ljava/util/Set;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Ljava/util/Set;

.field public final synthetic F:Llp6;

.field public final synthetic G:Z

.field public final synthetic H:Lmb4;

.field public final synthetic I:Le39;

.field public final synthetic J:Lcom/tracket/paywall/PaywallSource;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/Object;Lmb4;Ljava/util/Set;Llp6;ZLmb4;Le39;Lcom/tracket/paywall/PaywallSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwa;->A:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lqwa;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqwa;->D:Lmb4;

    .line 9
    .line 10
    iput-object p4, p0, Lqwa;->E:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lqwa;->F:Llp6;

    .line 13
    .line 14
    iput-boolean p6, p0, Lqwa;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lqwa;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Lqwa;->I:Le39;

    .line 19
    .line 20
    iput-object p9, p0, Lqwa;->J:Lcom/tracket/paywall/PaywallSource;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqwa;->A:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lqwa;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqwa;->D:Lmb4;

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lqwa;->E:Ljava/util/Set;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lqwa;->F:Llp6;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lqwa;->G:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lil8;->a:Lil8;

    .line 51
    .line 52
    const-string v0, "pro_offer_ad_unlock_enabled"

    .line 53
    .line 54
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lqwa;->I:Le39;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lqwa;->J:Lcom/tracket/paywall/PaywallSource;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    sget-object p0, Lcom/tracket/paywall/PaywallSource;->B:Lcom/tracket/paywall/PaywallSource;

    .line 69
    .line 70
    :cond_2
    check-cast v0, Lp19;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p0, p0, Lqwa;->H:Lmb4;

    .line 77
    .line 78
    invoke-interface {p0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    return-object p0
.end method
