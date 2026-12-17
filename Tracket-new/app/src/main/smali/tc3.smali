.class public final synthetic Ltc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lci6;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltc3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltc3;->B:Lci6;

    .line 8
    .line 9
    iput-object p2, p0, Ltc3;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Ltc3;->E:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lci6;II)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput-byte p4, p0, Ltc3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc3;->D:Ljava/lang/String;

    iput-object p2, p0, Ltc3;->B:Lci6;

    iput p3, p0, Ltc3;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltc3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Ltc3;->E:I

    .line 6
    .line 7
    iget-object v3, p0, Ltc3;->D:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ltc3;->B:Lci6;

    .line 10
    .line 11
    check-cast p1, Leg4;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-static {v2}, Lknh;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3}, Ljj7;->i(ILeg4;Lci6;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x1b1

    .line 35
    .line 36
    invoke-static {p2}, Lknh;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {v3, p0, v2, p1, p2}, Lzeh;->a(Ljava/lang/String;Lci6;ILeg4;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
