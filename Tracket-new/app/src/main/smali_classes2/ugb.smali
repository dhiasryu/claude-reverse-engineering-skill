.class public final synthetic Lugb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lehb;

.field public final synthetic D:Lcom/tracket/editor/ui/timeline/TimelineLane;

.field public final synthetic E:Lmb4;

.field public final synthetic F:B


# direct methods
.method public synthetic constructor <init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lugb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lugb;->B:Lehb;

    .line 4
    .line 5
    iput-object p2, p0, Lugb;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 6
    .line 7
    iput-object p3, p0, Lugb;->E:Lmb4;

    .line 8
    .line 9
    iput-byte p4, p0, Lugb;->F:B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lugb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-byte v2, p0, Lugb;->F:B

    .line 6
    .line 7
    iget-object v3, p0, Lugb;->E:Lmb4;

    .line 8
    .line 9
    iget-object v4, p0, Lugb;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 10
    .line 11
    iget-object p0, p0, Lugb;->B:Lehb;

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
    or-int/lit8 v2, v2, 0x1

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
    invoke-static {p0, v4, v3, p1, p2}, Lg6h;->c(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-static {v2}, Lknh;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v4, v3, p1, p2}, Lg6h;->b(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
