.class public final synthetic Lge4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:Lmb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILmb4;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lge4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lge4;->B:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lge4;->D:I

    .line 6
    .line 7
    iput-object p3, p0, Lge4;->E:Lmb4;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lge4;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lge4;->E:Lmb4;

    .line 7
    .line 8
    iget v4, p0, Lge4;->D:I

    .line 9
    .line 10
    iget-object p0, p0, Lge4;->B:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Leg4;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lknh;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lnbh;->f(Ljava/util/List;ILmb4;Leg4;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Lknh;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, v3, p1, p2}, Lnbh;->f(Ljava/util/List;ILmb4;Leg4;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Lknh;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, v3, p1, p2}, Lse4;->f(Ljava/util/List;ILmb4;Leg4;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
