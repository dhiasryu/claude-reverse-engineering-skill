.class public final synthetic Lakb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lakb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lakb;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lakb;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lakb;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lakb;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lakb;->B:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldn5;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lds0;->a:Lk4a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ldn5;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-interface {p1, v2, v3}, Ldn5;->E(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sget-object v0, Lds0;->b:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {p0}, Lds0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v4, Loj8;

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long v6, v2, v5

    .line 43
    .line 44
    long-to-int v6, v6

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-wide v8, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v2, v8

    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-interface {p1}, Ldn5;->j()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    shr-long/2addr v10, v5

    .line 69
    long-to-int v5, v10

    .line 70
    int-to-float v5, v5

    .line 71
    add-float/2addr v6, v5

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p1}, Ldn5;->j()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    and-long/2addr v10, v8

    .line 81
    long-to-int p1, v10

    .line 82
    int-to-float p1, p1

    .line 83
    add-float/2addr v2, p1

    .line 84
    invoke-direct {v4, v7, v3, v6, v2}, Loj8;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lf57;

    .line 88
    .line 89
    invoke-direct {p1, v1, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_0
    check-cast p1, Lnr2;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lei0;

    .line 104
    .line 105
    const/16 v0, 0xf

    .line 106
    .line 107
    invoke-direct {p1, p0, v1, v0}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
