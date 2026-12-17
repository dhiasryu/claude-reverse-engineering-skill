.class public final Lpm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lehb;

.field public final synthetic c:Lcom/tracket/editor/ui/timeline/TimelineLane;


# direct methods
.method public synthetic constructor <init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpm5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpm5;->b:Lehb;

    .line 4
    .line 5
    iput-object p2, p0, Lpm5;->c:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpm5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpm5;->c:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 4
    .line 5
    iget-object p0, p0, Lpm5;->b:Lehb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lehb;->E:Lk4a;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lk4a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lehb;->u:Lk4a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk4a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lehb;->D:Lk4a;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lk4a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object v0, p0, Lehb;->s:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lehb;->t:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
