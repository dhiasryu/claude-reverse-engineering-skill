.class public interface abstract Lasa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public f([BII)Lura;
    .locals 6

    .line 1
    invoke-static {}, Ln65;->k()Lf65;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Lq46;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-direct {v5, p2, v0}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Lzra;->c:Lzra;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lasa;->l([BIILzra;Lut1;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Le42;

    .line 22
    .line 23
    invoke-virtual {p2}, Lf65;->g()Lmk8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Le42;-><init>(Lmk8;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public abstract l([BIILzra;Lut1;)V
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
