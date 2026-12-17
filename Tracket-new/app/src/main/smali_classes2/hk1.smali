.class public final synthetic Lhk1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxj1;


# direct methods
.method public synthetic constructor <init>(Lxj1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhk1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhk1;->B:Lxj1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhk1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lhk1;->B:Lxj1;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v2, v2}, Lkk1;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lxj1;ZZ)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0, v2, v2}, Lkk1;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lxj1;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
