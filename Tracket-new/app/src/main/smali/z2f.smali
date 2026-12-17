.class public final Lz2f;
.super Ljava/util/TimerTask;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/Timer;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg3f;Landroid/app/AlertDialog;Ljava/util/Timer;Lg4d;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lz2f;->A:B

    .line 17
    iput-object p2, p0, Lz2f;->D:Ljava/lang/Object;

    iput-object p3, p0, Lz2f;->B:Ljava/util/Timer;

    iput-object p4, p0, Lz2f;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzjf;Lemc;Ljava/util/Timer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz2f;->A:B

    .line 3
    .line 4
    iput-object p2, p0, Lz2f;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lz2f;->B:Ljava/util/Timer;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz2f;->E:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz2f;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lz2f;->B:Ljava/util/Timer;

    .line 4
    .line 5
    iget-object v2, p0, Lz2f;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lz2f;->E:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lzjf;

    .line 13
    .line 14
    iget-object p0, p0, Lzjf;->G:Lnj9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnj9;->q()V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lemc;

    .line 20
    .line 21
    iget-object p0, v2, Lemc;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lzde;

    .line 24
    .line 25
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 26
    .line 27
    sget-object v0, Lplh;->l:Lu9f;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lyde;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, v3}, Lyde;-><init>(Ljee;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v2, Landroid/app/AlertDialog;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lg4d;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lg4d;->p()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
