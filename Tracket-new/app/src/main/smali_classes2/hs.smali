.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lnx1;

.field public final synthetic E:Lci6;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lci6;Lo33;Lnx1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lhs;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs;->E:Lci6;

    .line 8
    .line 9
    iput-object p2, p0, Lhs;->B:Lo33;

    .line 10
    .line 11
    iput-object p3, p0, Lhs;->D:Lnx1;

    .line 12
    .line 13
    iput p4, p0, Lhs;->F:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lnx1;Lci6;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lhs;->A:B

    iput-object p1, p0, Lhs;->B:Lo33;

    iput-object p2, p0, Lhs;->D:Lnx1;

    iput-object p3, p0, Lhs;->E:Lci6;

    iput p4, p0, Lhs;->F:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhs;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lhs;->F:I

    .line 6
    .line 7
    iget-object v3, p0, Lhs;->D:Lnx1;

    .line 8
    .line 9
    iget-object v4, p0, Lhs;->B:Lo33;

    .line 10
    .line 11
    iget-object p0, p0, Lhs;->E:Lci6;

    .line 12
    .line 13
    check-cast p1, Leg4;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    invoke-static {v2}, Lknh;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, v3, v4, p1, p0}, Lhge;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-static {v2}, Lknh;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, v3, v4, p1, p0}, Lwz2;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    invoke-static {v2}, Lknh;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2, v3, v4, p1, p0}, Lwz2;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    invoke-static {v2}, Lknh;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2, v3, v4, p1, p0}, Lwz2;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    invoke-static {v2}, Lknh;->i(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2, v3, v4, p1, p0}, Lwz2;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    or-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    invoke-static {v2}, Lknh;->i(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p2, v3, v4, p1, p0}, Lwz2;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    or-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    invoke-static {v2}, Lknh;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2, v3, v4, p1, p0}, Lwz2;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
