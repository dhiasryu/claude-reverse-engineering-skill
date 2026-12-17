.class public final Lth2;
.super Lz17;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final b:Lmw1;

.field public final c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmw1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lth2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lth2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Liw1;->a:Lmw1;

    .line 12
    .line 13
    sget-object p1, Liw1;->b:Lmw1;

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lth2;->b:Lmw1;

    .line 16
    .line 17
    check-cast p2, [B

    .line 18
    .line 19
    array-length p1, p2

    .line 20
    int-to-long p1, p1

    .line 21
    iput-wide p1, p0, Lth2;->c:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lth2;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lth2;->d:Ljava/lang/Object;

    .line 26
    sget-object v0, Liw1;->a:Lmw1;

    .line 27
    sget-object v0, Liw1;->c:Lmw1;

    .line 28
    iput-object v0, p0, Lth2;->b:Lmw1;

    .line 29
    array-length p1, p1

    int-to-long v0, p1

    iput-wide v0, p0, Lth2;->c:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 3

    .line 1
    iget-byte v0, p0, Lth2;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lth2;->c:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lmw1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lth2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lth2;->b:Lmw1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lth2;->b:Lmw1;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget-byte v0, p0, Lth2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lth2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lth2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
