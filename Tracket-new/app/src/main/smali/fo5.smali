.class public final Lfo5;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvj7;


# instance fields
.field public P:F

.field public Q:Z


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
    iget p1, p0, Lfo5;->P:F

    .line 17
    .line 18
    iput p1, p2, Lg39;->a:F

    .line 19
    .line 20
    iget-boolean p0, p0, Lfo5;->Q:Z

    .line 21
    .line 22
    iput-boolean p0, p2, Lg39;->b:Z

    .line 23
    .line 24
    return-object p2
.end method
