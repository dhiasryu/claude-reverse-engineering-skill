.class public final synthetic Lu02;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ley9;Ljava/lang/Object;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lu02;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu02;->D:Ljava/lang/Object;

    iput-object p2, p0, Lu02;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lu02;->B:J

    return-void
.end method

.method public synthetic constructor <init>(Lw02;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu02;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu02;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lu02;->B:J

    .line 10
    .line 11
    iput-object p4, p0, Lu02;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lu02;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lu02;->B:J

    .line 4
    .line 5
    iget-object v3, p0, Lu02;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lu02;->D:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ley9;

    .line 13
    .line 14
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lyl3;

    .line 17
    .line 18
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 21
    .line 22
    iget-object v0, p0, Lcm3;->s:Lad2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lad2;->K()Loe;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lhm1;

    .line 29
    .line 30
    invoke-direct {v5, v4, v3, v1, v2}, Lhm1;-><init>(Loe;Ljava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1, v5}, Lad2;->L(Loe;ILuy5;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcm3;->R:Landroid/view/Surface;

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lcm3;->m:Lxy5;

    .line 43
    .line 44
    new-instance v0, Loe2;

    .line 45
    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-direct {v0, v2}, Loe2;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lxy5;->e(ILuy5;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lw02;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->n:Lg22;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Lg22;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lfse;

    .line 74
    .line 75
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljv3;

    .line 78
    .line 79
    invoke-interface {p0, v1, v2, v3}, Ljv3;->i(JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
