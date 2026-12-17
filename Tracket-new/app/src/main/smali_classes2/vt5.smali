.class public final Lvt5;
.super Ljava/io/OutputStream;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:B

.field public B:J


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvt5;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 4

    iget-byte p1, p0, Lvt5;->A:B

    packed-switch p1, :pswitch_data_0

    .line 80
    iget-wide v0, p0, Lvt5;->B:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvt5;->B:J

    return-void

    .line 81
    :pswitch_0
    iget-wide v0, p0, Lvt5;->B:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvt5;->B:J

    return-void

    .line 82
    :pswitch_1
    iget-wide v0, p0, Lvt5;->B:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvt5;->B:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([B)V
    .locals 4

    iget-byte v0, p0, Lvt5;->A:B

    packed-switch v0, :pswitch_data_0

    .line 77
    iget-wide v0, p0, Lvt5;->B:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvt5;->B:J

    return-void

    .line 78
    :pswitch_0
    iget-wide v0, p0, Lvt5;->B:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvt5;->B:J

    return-void

    .line 79
    :pswitch_1
    iget-wide v0, p0, Lvt5;->B:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvt5;->B:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvt5;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    if-gt p2, p1, :cond_0

    .line 10
    .line 11
    if-ltz p3, :cond_0

    .line 12
    .line 13
    add-int/2addr p2, p3

    .line 14
    if-gt p2, p1, :cond_0

    .line 15
    .line 16
    if-ltz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lvt5;->B:J

    .line 19
    .line 20
    int-to-long v0, p3

    .line 21
    add-long/2addr p1, v0

    .line 22
    iput-wide p1, p0, Lvt5;->B:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ll46;->a()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    if-ltz p2, :cond_1

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    if-gt p2, p1, :cond_1

    .line 33
    .line 34
    if-ltz p3, :cond_1

    .line 35
    .line 36
    add-int/2addr p2, p3

    .line 37
    if-gt p2, p1, :cond_1

    .line 38
    .line 39
    if-ltz p2, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lvt5;->B:J

    .line 42
    .line 43
    int-to-long v0, p3

    .line 44
    add-long/2addr p1, v0

    .line 45
    iput-wide p1, p0, Lvt5;->B:J

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Ll46;->a()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :pswitch_1
    if-ltz p2, :cond_2

    .line 53
    .line 54
    array-length v0, p1

    .line 55
    if-gt p2, v0, :cond_2

    .line 56
    .line 57
    if-ltz p3, :cond_2

    .line 58
    .line 59
    add-int/2addr p2, p3

    .line 60
    array-length p1, p1

    .line 61
    if-gt p2, p1, :cond_2

    .line 62
    .line 63
    if-ltz p2, :cond_2

    .line 64
    .line 65
    iget-wide p1, p0, Lvt5;->B:J

    .line 66
    .line 67
    int-to-long v0, p3

    .line 68
    add-long/2addr p1, v0

    .line 69
    iput-wide p1, p0, Lvt5;->B:J

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {}, Ll46;->a()V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
