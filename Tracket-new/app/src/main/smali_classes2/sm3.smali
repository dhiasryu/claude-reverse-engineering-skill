.class public final synthetic Lsm3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Llp6;

.field public final synthetic B:J


# direct methods
.method public synthetic constructor <init>(Llp6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm3;->A:Llp6;

    .line 5
    .line 6
    iput-wide p2, p0, Lsm3;->B:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lj39;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Leg4;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v0

    .line 26
    :goto_0
    and-int/2addr p2, v1

    .line 27
    invoke-virtual {v7, p2, p1}, Leg4;->Y(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lsm3;->A:Llp6;

    .line 34
    .line 35
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lfn3;

    .line 40
    .line 41
    iget-object p1, p1, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ge p1, v1, :cond_1

    .line 48
    .line 49
    move v1, v0

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p3, Lap1;->a:Lb16;

    .line 59
    .line 60
    if-ne p2, p3, :cond_2

    .line 61
    .line 62
    new-instance p2, Ltm3;

    .line 63
    .line 64
    const/4 p3, 0x3

    .line 65
    invoke-direct {p2, p3}, Ltm3;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v2, p2

    .line 72
    check-cast v2, Lmb4;

    .line 73
    .line 74
    new-instance p2, Lxm3;

    .line 75
    .line 76
    iget-wide v3, p0, Lsm3;->B:J

    .line 77
    .line 78
    invoke-direct {p2, v3, v4, v0}, Lxm3;-><init>(JB)V

    .line 79
    .line 80
    .line 81
    const p0, -0x56a6a3a4

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p2, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const v8, 0x180180

    .line 89
    .line 90
    .line 91
    const/16 v9, 0x3a

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v0, p1

    .line 98
    invoke-static/range {v0 .. v9}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v7}, Leg4;->b0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    return-object p0
.end method
