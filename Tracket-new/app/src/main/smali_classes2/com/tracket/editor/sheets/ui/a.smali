.class public final synthetic Lcom/tracket/editor/sheets/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgq;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/sheets/ui/RewardFallbackStage;

    .line 4
    .line 5
    check-cast p3, Leg4;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x30

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p3, p1}, Leg4;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p0, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p0, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_1
    and-int/lit8 p4, p0, 0x1

    .line 49
    .line 50
    invoke-virtual {p3, p4, p1}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    shr-int/lit8 p0, p0, 0x3

    .line 57
    .line 58
    and-int/lit8 p0, p0, 0xe

    .line 59
    .line 60
    invoke-static {p2, p3, p0}, Lcom/tracket/editor/sheets/ui/c;->g(Lcom/tracket/editor/sheets/ui/RewardFallbackStage;Leg4;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p3}, Leg4;->b0()V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method
