.class public interface abstract Lebc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Lebc;Ljava/lang/String;Lsc6;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lpsb;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/16 v9, 0x1fc

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p1, p2, v0, p0, p3}, Libc;->c(Ljava/lang/String;Lsc6;Lpsb;ZLgx1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic b(Lebc;Ljava/lang/String;Lsc6;Lfwa;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lpsb;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/16 v9, 0x1fc

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Libc;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0, p3}, Libc;->d(Ljava/lang/String;Lsc6;Lpsb;Lgx1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
