.class public final synthetic Lay8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lz02;

.field public final synthetic D:Lfg0;


# direct methods
.method public synthetic constructor <init>(Lz02;Lfg0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lay8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lay8;->B:Lz02;

    .line 4
    .line 5
    iput-object p2, p0, Lay8;->D:Lfg0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lay8;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lay8;->D:Lfg0;

    .line 4
    .line 5
    iget-object p0, p0, Lay8;->B:Lz02;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lz02;->a(Lfg0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lz02;->a(Lfg0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
