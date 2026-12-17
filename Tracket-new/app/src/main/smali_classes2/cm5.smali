.class public final synthetic Lcm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/ui/timeline/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/ui/timeline/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcm5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm5;->B:Lcom/tracket/editor/ui/timeline/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcm5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lcm5;->B:Lcom/tracket/editor/ui/timeline/a;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/Float;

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
    iget-object p0, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 22
    .line 23
    iget-object p0, p0, Lbm5;->e:Lpj7;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object p0, p0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 30
    .line 31
    iget-object p0, p0, Lbm5;->d:Lpj7;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
