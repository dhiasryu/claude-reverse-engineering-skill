.class public final synthetic Lbs0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:B

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILli4;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lbs0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-byte p1, p0, Lbs0;->B:B

    .line 8
    .line 9
    iput-object p2, p0, Lbs0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbs0;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbs0;->A:B

    iput-object p1, p0, Lbs0;->D:Ljava/lang/Object;

    iput-object p2, p0, Lbs0;->E:Ljava/lang/Object;

    iput-byte p3, p0, Lbs0;->B:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbs0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-byte v3, p0, Lbs0;->B:B

    .line 7
    .line 8
    iget-object v4, p0, Lbs0;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lbs0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lk6b;

    .line 16
    .line 17
    check-cast v4, Lpn1;

    .line 18
    .line 19
    check-cast p1, Leg4;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-static {v3}, Lknh;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v4, p1, p2}, Lg4b;->a(Lk6b;Lpn1;Leg4;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p0, Lci6;

    .line 36
    .line 37
    check-cast v4, Lr93;

    .line 38
    .line 39
    check-cast p1, Leg4;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/2addr v3, v2

    .line 47
    invoke-static {v3}, Lknh;->i(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v4, p1, p2}, Lmdh;->a(Lci6;Lr93;Leg4;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p0, Lli4;

    .line 56
    .line 57
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    check-cast p1, Leg4;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lknh;->i(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {v3, p0, v4, p1, p2}, Lcom/tracket/editor/ui/bottom/toolbar/a;->b(ILli4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
