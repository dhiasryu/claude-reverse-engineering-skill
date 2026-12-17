.class public final Lhpf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldqg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhpf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhpf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhpf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhpf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx1e;

    .line 9
    .line 10
    new-instance v0, Lk5d;

    .line 11
    .line 12
    iget-object v1, p0, Lx1e;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfqe;

    .line 15
    .line 16
    iget-object p0, p0, Lx1e;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lx1e;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lk5d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p0, v0, Lk5d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast p0, Lfqe;

    .line 29
    .line 30
    new-instance v0, Lz0e;

    .line 31
    .line 32
    iget-object p0, p0, Lfqe;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lfqe;

    .line 35
    .line 36
    const/16 v1, 0xd

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    check-cast p0, Lfqe;

    .line 43
    .line 44
    new-instance v0, Luke;

    .line 45
    .line 46
    iget-object p0, p0, Lfqe;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lfqe;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    check-cast p0, Lfqe;

    .line 57
    .line 58
    new-instance v0, Land;

    .line 59
    .line 60
    iget-object p0, p0, Lfqe;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lfqe;

    .line 63
    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Land;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    check-cast p0, Lfqe;

    .line 71
    .line 72
    new-instance v0, Lfde;

    .line 73
    .line 74
    iget-object p0, p0, Lfqe;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lfqe;

    .line 77
    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
