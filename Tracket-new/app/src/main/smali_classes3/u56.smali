.class public final Lu56;
.super Lds6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final y0(Lzh9;I)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    rem-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    iget-wide p0, p0, Lds6;->I:J

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lsld;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-wide p0, p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->A:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    :goto_0
    or-long/2addr p0, v0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lsld;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-wide p0, p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->A:J

    .line 25
    .line 26
    const-wide/16 v0, 0x2

    .line 27
    .line 28
    goto :goto_0
.end method
