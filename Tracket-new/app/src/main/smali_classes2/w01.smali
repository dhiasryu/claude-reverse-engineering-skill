.class public final synthetic Lw01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:Lo33;

.field public final synthetic E:Lnx1;


# direct methods
.method public synthetic constructor <init>(Lci6;Lo33;Lnx1;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lw01;->A:B

    iput-object p1, p0, Lw01;->B:Lci6;

    iput-object p2, p0, Lw01;->D:Lo33;

    iput-object p3, p0, Lw01;->E:Lnx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lnx1;Lci6;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lw01;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lw01;->D:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lw01;->E:Lnx1;

    .line 6
    .line 7
    iput-object p3, p0, Lw01;->B:Lci6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lw01;->A:B

    .line 2
    .line 3
    const/16 v1, 0x247

    .line 4
    .line 5
    const/16 v2, 0x49

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, p0, Lw01;->B:Lci6;

    .line 10
    .line 11
    iget-object v5, p0, Lw01;->E:Lnx1;

    .line 12
    .line 13
    iget-object p0, p0, Lw01;->D:Lo33;

    .line 14
    .line 15
    check-cast p1, Leg4;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lknh;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, v5, p0, p1, v4}, Lpgb;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    invoke-static {v2}, Lknh;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v5, p0, p1, v4}, Lemh;->c(ILnx1;Lo33;Leg4;Lci6;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    invoke-static {v2}, Lknh;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2, v5, p0, p1, v4}, Lfdh;->u(ILnx1;Lo33;Leg4;Lci6;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_2
    invoke-static {v1}, Lknh;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, v5, p0, p1, v4}, Ls3h;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_3
    invoke-static {v1}, Lknh;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2, v5, p0, p1, v4}, Lpe8;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
