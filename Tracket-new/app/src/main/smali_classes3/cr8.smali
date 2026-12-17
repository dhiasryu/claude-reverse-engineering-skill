.class public abstract Lcr8;
.super Lck0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public constructor <init>(Lex1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lck0;-><init>(Lex1;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lex1;->getContext()Lqz1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lfh3;->A:Lfh3;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public getContext()Lqz1;
    .locals 0

    .line 1
    sget-object p0, Lfh3;->A:Lfh3;

    .line 2
    .line 3
    return-object p0
.end method
