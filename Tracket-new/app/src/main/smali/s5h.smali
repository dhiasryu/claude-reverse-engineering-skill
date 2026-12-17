.class public final Ls5h;
.super Lsfd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lq8h;


# direct methods
.method public synthetic constructor <init>(Lq8h;Lxtg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls5h;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ls5h;->f:Lq8h;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lsfd;-><init>(Lxtg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ls5h;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Ls5h;->f:Lq8h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lulg;

    .line 11
    .line 12
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 13
    .line 14
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 18
    .line 19
    const-string v0, "Tasks have been queued for a long time"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, La2g;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lpxe;->C()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lq8h;->j0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lulg;

    .line 37
    .line 38
    iget-object v0, v0, Lulg;->G:Lk3g;

    .line 39
    .line 40
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 44
    .line 45
    const-string v1, "Inactivity, disconnecting from the service"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lq8h;->Z()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
