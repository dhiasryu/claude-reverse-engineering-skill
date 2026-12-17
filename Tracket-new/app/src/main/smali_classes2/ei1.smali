.class public final synthetic Lei1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Loj8;

.field public final synthetic E:Lci6;


# direct methods
.method public synthetic constructor <init>(Lo33;Loj8;Lci6;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lei1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lei1;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lei1;->D:Loj8;

    .line 6
    .line 7
    iput-object p3, p0, Lei1;->E:Lci6;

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
    iget-byte v0, p0, Lei1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x189

    .line 6
    .line 7
    iget-object v3, p0, Lei1;->E:Lci6;

    .line 8
    .line 9
    iget-object v4, p0, Lei1;->D:Loj8;

    .line 10
    .line 11
    iget-object p0, p0, Lei1;->B:Lo33;

    .line 12
    .line 13
    check-cast p1, Leg4;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lknh;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, Ljha;->a(Lo33;Loj8;Lci6;Leg4;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Lknh;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Ljha;->a(Lo33;Loj8;Lci6;Leg4;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
