.class public Lds6;
.super Lkotlinx/serialization/protobuf/internal/a;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic H:B

.field public final I:J

.field public final J:Lind;

.field public final K:Lgw0;


# direct methods
.method public constructor <init>(JLbd8;Lzh9;Lind;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lds6;->H:B

    .line 3
    .line 4
    new-instance v0, Lgw0;

    .line 5
    .line 6
    invoke-direct {v0}, Lgw0;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lind;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3, v1, p4}, Lkotlinx/serialization/protobuf/internal/a;-><init>(Lbd8;Lind;Lzh9;)V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lds6;->I:J

    .line 23
    .line 24
    iput-object p5, p0, Lds6;->J:Lind;

    .line 25
    .line 26
    iput-object v0, p0, Lds6;->K:Lgw0;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lbd8;Lind;JLzh9;Lgw0;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lds6;->H:B

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v0, Lind;

    const/16 v1, 0xc

    invoke-direct {v0, p6, v1}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 30
    invoke-direct {p0, p1, v0, p5}, Lkotlinx/serialization/protobuf/internal/a;-><init>(Lbd8;Lind;Lzh9;)V

    .line 31
    iput-object p2, p0, Lds6;->J:Lind;

    .line 32
    iput-wide p3, p0, Lds6;->I:J

    .line 33
    iput-object p6, p0, Lds6;->K:Lgw0;

    return-void
.end method


# virtual methods
.method public x0(Lzh9;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lds6;->H:B

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->B:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 4
    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lds6;->J:Lind;

    .line 9
    .line 10
    iget-wide v5, p0, Lds6;->I:J

    .line 11
    .line 12
    iget-object p0, p0, Lds6;->K:Lgw0;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-wide/16 v7, 0x4c2c

    .line 21
    .line 22
    cmp-long p1, v5, v7

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    and-long/2addr v5, v2

    .line 27
    long-to-int p1, v5

    .line 28
    iget-object v0, v4, Lind;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lgw0;

    .line 31
    .line 32
    sget-object v2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->H:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v4, v0, p1, v1}, Lind;->k(Lgw0;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p0}, Lind;->z(Lgw0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v4, p0}, Lind;->z(Lgw0;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    and-long/2addr v5, v2

    .line 50
    long-to-int p1, v5

    .line 51
    iget-object v0, v4, Lind;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lgw0;

    .line 54
    .line 55
    sget-object v2, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->H:Lkotlinx/serialization/protobuf/internal/ProtoWireType;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v4, v0, p1, v1}, Lind;->k(Lgw0;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p0}, Lind;->z(Lgw0;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y0(Lzh9;I)J
    .locals 1

    .line 1
    iget-byte v0, p0, Lds6;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->y0(Lzh9;I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 p0, 0x1

    .line 15
    .line 16
    return-wide p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
