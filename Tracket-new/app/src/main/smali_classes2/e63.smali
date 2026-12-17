.class public final synthetic Le63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lqj7;


# direct methods
.method public synthetic constructor <init>(Lqj7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le63;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Le63;->B:Lqj7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Le63;->A:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v4, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object p0, p0, Le63;->B:Lqj7;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lbb5;

    .line 18
    .line 19
    iget-wide v0, p1, Lbb5;->a:J

    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int p1, v0

    .line 23
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_1
    check-cast p1, Ll4b;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p1, Ll4b;->c:J

    .line 43
    .line 44
    shr-long/2addr v2, v1

    .line 45
    long-to-int p1, v2

    .line 46
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_2
    check-cast p1, Lbb5;

    .line 51
    .line 52
    iget-wide v2, p1, Lbb5;->a:J

    .line 53
    .line 54
    shr-long/2addr v2, v1

    .line 55
    long-to-int p1, v2

    .line 56
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_3
    check-cast p1, Lbb5;

    .line 61
    .line 62
    iget-wide v0, p1, Lbb5;->a:J

    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p1, v0

    .line 66
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
