.class public final Lnz9;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvj7;


# instance fields
.field public P:Lq46;


# virtual methods
.method public final r(Lpj2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lg39;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lg39;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lg39;

    .line 12
    .line 13
    invoke-direct {p2}, Lg39;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance p1, Lhc;

    .line 17
    .line 18
    iget-object p0, p0, Lnz9;->P:Lq46;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lhc;-><init>(Lq46;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ln32;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ln32;-><init>(Lhc;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, p2, Lg39;->c:Lz1h;

    .line 29
    .line 30
    return-object p2
.end method
