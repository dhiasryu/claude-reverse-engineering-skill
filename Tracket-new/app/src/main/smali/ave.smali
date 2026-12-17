.class public final synthetic Lave;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbve;


# direct methods
.method public synthetic constructor <init>(Lbve;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lave;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lave;->B:Lbve;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lave;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lave;->B:Lbve;

    .line 4
    .line 5
    check-cast p1, Lode;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbve;->b:Luie;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Luie;->F:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lbve;->b:Luie;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Luie;->F:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Luie;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
