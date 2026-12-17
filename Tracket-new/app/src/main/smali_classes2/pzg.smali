.class public final Lpzg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lhcf;

.field public final synthetic D:J

.field public final synthetic E:Z

.field public final synthetic F:Lk2h;


# direct methods
.method public synthetic constructor <init>(Lk2h;Lhcf;JZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpzg;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lpzg;->B:Lhcf;

    .line 4
    .line 5
    iput-wide p3, p0, Lpzg;->D:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lpzg;->E:Z

    .line 8
    .line 9
    iput-object p1, p0, Lpzg;->F:Lk2h;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpzg;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lpzg;->D:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lpzg;->E:Z

    .line 6
    .line 7
    iget-object v4, p0, Lpzg;->B:Lhcf;

    .line 8
    .line 9
    iget-object p0, p0, Lpzg;->F:Lk2h;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lk2h;->Z(Lhcf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Lk2h;->l0(Lhcf;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v4}, Lk2h;->Z(Lhcf;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Lk2h;->l0(Lhcf;JZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
