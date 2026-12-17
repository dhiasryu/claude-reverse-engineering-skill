.class public final synthetic Lrif;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxif;

.field public final synthetic D:Lzif;


# direct methods
.method public synthetic constructor <init>(Lxif;Lzif;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrif;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrif;->B:Lxif;

    .line 4
    .line 5
    iput-object p2, p0, Lrif;->D:Lzif;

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
    iget-byte v0, p0, Lrif;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lrif;->D:Lzif;

    .line 4
    .line 5
    iget-object p0, p0, Lrif;->B:Lxif;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxif;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lzif;->t()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lzif;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lzif;->k()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Llud;->e0:Liud;

    .line 34
    .line 35
    sget-object v1, Lkmd;->e:Lkmd;

    .line 36
    .line 37
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p0, v0, v1}, Lxif;->l(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v1, v0}, Lxif;->o(Lzif;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
