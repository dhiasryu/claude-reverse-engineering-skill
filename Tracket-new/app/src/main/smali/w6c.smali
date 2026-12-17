.class public final Lw6c;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvj7;


# instance fields
.field public P:Lbn0;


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
    iget-object p0, p0, Lw6c;->P:Lbn0;

    .line 17
    .line 18
    new-instance p1, Lp32;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lp32;-><init>(Lbn0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lg39;->c:Lz1h;

    .line 24
    .line 25
    return-object p2
.end method
