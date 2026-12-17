.class public final synthetic Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lci6;


# direct methods
.method public synthetic constructor <init>(Lci6;Lo33;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lz7;->A:B

    iput-object p1, p0, Lz7;->D:Lci6;

    iput-object p2, p0, Lz7;->B:Lo33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lci6;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lz7;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lz7;->D:Lci6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz7;->A:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, p0, Lz7;->D:Lci6;

    .line 8
    .line 9
    iget-object p0, p0, Lz7;->B:Lo33;

    .line 10
    .line 11
    check-cast p1, Leg4;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lknh;->i(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p0, p1, v3}, Lcom/tracket/editor/sheets/transform/d;->e(ILo33;Leg4;Lci6;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    const/16 p2, 0x41

    .line 30
    .line 31
    invoke-static {p2}, Lknh;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p0, p1, v3}, Lkh9;->a(ILo33;Leg4;Lci6;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-static {v1}, Lknh;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p0, p1, v3}, Lemh;->d(ILo33;Leg4;Lci6;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    invoke-static {v1}, Lknh;->i(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p0, p1, v3}, Lemh;->d(ILo33;Leg4;Lci6;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_3
    invoke-static {v1}, Lknh;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p0, p1, v3}, Luhh;->b(ILo33;Leg4;Lci6;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_4
    invoke-static {v1}, Lknh;->i(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2, p0, p1, v3}, Luhh;->b(ILo33;Leg4;Lci6;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_5
    const/16 p2, 0x39

    .line 72
    .line 73
    invoke-static {p2}, Lknh;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p2, p0, p1, v3}, Ld31;->c(ILo33;Leg4;Lci6;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_6
    const/16 p2, 0x47

    .line 82
    .line 83
    invoke-static {p2}, Lknh;->i(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2, p0, p1, v3}, Lskh;->a(ILo33;Leg4;Lci6;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
