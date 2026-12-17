.class public final synthetic Lxgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lehb;

.field public final synthetic D:Lcom/tracket/editor/ui/timeline/TimelineLane;

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxgb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxgb;->B:Lehb;

    .line 4
    .line 5
    iput-object p2, p0, Lxgb;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 6
    .line 7
    iput-object p3, p0, Lxgb;->E:Llp6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxgb;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lxgb;->E:Llp6;

    .line 6
    .line 7
    iget-object v4, p0, Lxgb;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 8
    .line 9
    iget-object p0, p0, Lxgb;->B:Lehb;

    .line 10
    .line 11
    check-cast p1, Lnr2;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lehb;->D:Lk4a;

    .line 20
    .line 21
    new-instance v0, Lygb;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v3, v1}, Lygb;-><init>(Llp6;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v4, v0}, Lk4a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lpm5;

    .line 31
    .line 32
    invoke-direct {p1, p0, v4, v2}, Lpm5;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lehb;->u:Lk4a;

    .line 40
    .line 41
    new-instance v0, Lygb;

    .line 42
    .line 43
    invoke-direct {v0, v3, v2}, Lygb;-><init>(Llp6;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4, v0}, Lk4a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lpm5;

    .line 50
    .line 51
    invoke-direct {p1, p0, v4, v1}, Lpm5;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;B)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lehb;->E:Lk4a;

    .line 59
    .line 60
    new-instance v0, Lygb;

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Lygb;-><init>(Llp6;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4, v0}, Lk4a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance p1, Lpm5;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-direct {p1, p0, v4, v0}, Lpm5;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
