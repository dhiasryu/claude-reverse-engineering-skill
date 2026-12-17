.class public final synthetic Ltu1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lr34;

.field public final synthetic D:Lt4a;

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(Lr34;Lt4a;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltu1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltu1;->B:Lr34;

    .line 4
    .line 5
    iput-object p2, p0, Ltu1;->D:Lt4a;

    .line 6
    .line 7
    iput-object p3, p0, Ltu1;->E:Llp6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltu1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ltu1;->E:Llp6;

    .line 6
    .line 7
    iget-object v3, p0, Ltu1;->D:Lt4a;

    .line 8
    .line 9
    iget-object p0, p0, Ltu1;->B:Lr34;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lr34;->a(Lr34;)V

    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v3, Lcj2;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcj2;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    const-string v0, ""

    .line 31
    .line 32
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lr34;->a(Lr34;)V

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v3, Lcj2;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcj2;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v1

    .line 46
    :pswitch_1
    invoke-static {p0, v3, v2}, Lxee;->b(Lr34;Lt4a;Llp6;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
