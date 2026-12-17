.class public final Li56;
.super Lod8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final M:J


# direct methods
.method public constructor <init>(Lbd8;Ldx6;JLzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p5}, Lod8;-><init>(Lbd8;Ldx6;Lzh9;)V

    .line 5
    .line 6
    .line 7
    iput-wide p3, p0, Li56;->M:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C0(Lzh9;I)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    rem-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    iget-wide p0, p0, Li56;->M:J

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
