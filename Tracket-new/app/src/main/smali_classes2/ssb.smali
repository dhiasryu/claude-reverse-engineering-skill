.class public final synthetic Lssb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lwlb;


# direct methods
.method public synthetic constructor <init>(Lwlb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lssb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lssb;->B:Lwlb;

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
    iget-byte v0, p0, Lssb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lssb;->B:Lwlb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lgga;

    .line 19
    .line 20
    invoke-virtual {p0, v2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lgga;

    .line 32
    .line 33
    invoke-virtual {p0, v2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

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
