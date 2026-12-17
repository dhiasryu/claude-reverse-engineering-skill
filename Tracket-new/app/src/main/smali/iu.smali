.class public final synthetic Liu;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liu;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Liu;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Liu;->B:I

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
    .locals 5

    .line 1
    iget-byte v0, p0, Liu;->A:B

    .line 2
    .line 3
    iget v1, p0, Liu;->B:I

    .line 4
    .line 5
    iget-object p0, p0, Liu;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Luuf;

    .line 11
    .line 12
    iget-object p0, p0, Luuf;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyl3;

    .line 15
    .line 16
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 19
    .line 20
    iget-object p0, p0, Lcm3;->C:Lwu;

    .line 21
    .line 22
    new-instance v0, Lwl3;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lwl3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lwu;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lcya;

    .line 37
    .line 38
    iget-object v3, v3, Lcya;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lwu;->a:I

    .line 54
    .line 55
    add-int/2addr v2, v4

    .line 56
    iput v2, p0, Lwu;->a:I

    .line 57
    .line 58
    new-instance v2, Lai;

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, v3}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lwu;->k(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lwu;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 81
    .line 82
    invoke-interface {p0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
