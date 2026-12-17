.class public final Lkid;
.super Lopg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljid;


# virtual methods
.method public final b(Ldce;Ljava/nio/ByteBuffer;JLhid;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ldce;->d()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lopg;->B:Ldce;

    .line 11
    .line 12
    invoke-virtual {p1}, Ldce;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lopg;->E:J

    .line 17
    .line 18
    invoke-virtual {p1}, Ldce;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, p3

    .line 23
    iget-object p2, p1, Ldce;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    long-to-int p3, v0

    .line 28
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ldce;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lopg;->F:J

    .line 36
    .line 37
    iput-object p5, p0, Lopg;->A:Lhid;

    .line 38
    .line 39
    return-void
.end method
