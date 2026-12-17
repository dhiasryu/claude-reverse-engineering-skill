.class public final synthetic Lhv1;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr34;Lt4a;Llp6;B)V
    .locals 6

    .line 1
    iput-byte p4, p0, Lhv1;->A:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhv1;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhv1;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhv1;->E:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "ContactSupportScreen$dismissKeyboard(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;)V"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-class v2, Lfe5;

    .line 17
    .line 18
    const-string v3, "dismissKeyboard"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p1, p0, Lhv1;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p0, Lhv1;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, p0, Lhv1;->E:Ljava/lang/Object;

    .line 30
    .line 31
    const-string v4, "ContactSupportScreen$dismissKeyboard(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;)V"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-class v2, Lfe5;

    .line 36
    .line 37
    const-string v3, "dismissKeyboard"

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lvt0;Lfu6;Lbd;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lhv1;->A:B

    .line 45
    iput-object p1, p0, Lhv1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhv1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lhv1;->E:Ljava/lang/Object;

    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lfe5;

    const-string v4, "localRect"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhv1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lhv1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhv1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lhv1;->B:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lvt0;

    .line 15
    .line 16
    check-cast v3, Lfu6;

    .line 17
    .line 18
    check-cast v2, Lbd;

    .line 19
    .line 20
    invoke-static {p0, v3, v2}, Lvt0;->k0(Lvt0;Lfu6;Lbd;)Loj8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lr34;

    .line 26
    .line 27
    check-cast v3, Lt4a;

    .line 28
    .line 29
    check-cast v2, Llp6;

    .line 30
    .line 31
    invoke-static {p0, v3, v2}, Lxee;->b(Lr34;Lt4a;Llp6;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast p0, Lr34;

    .line 36
    .line 37
    check-cast v3, Lt4a;

    .line 38
    .line 39
    check-cast v2, Llp6;

    .line 40
    .line 41
    invoke-static {p0, v3, v2}, Lxee;->b(Lr34;Lt4a;Llp6;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
