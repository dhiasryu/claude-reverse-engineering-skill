.class public final Lkr5;
.super Lnig;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Lin4;


# direct methods
.method public constructor <init>(Lmb4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin4;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lin4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkr5;->c:Lin4;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static l(Lkr5;Ljava/lang/Object;Lpn1;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    iget-object p0, p0, Lkr5;->c:Lin4;

    .line 8
    .line 9
    new-instance p3, Ljr5;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcq;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p1, v2}, Lcq;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance p1, Lzg5;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {p1, v2}, Lzg5;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lpo5;

    .line 27
    .line 28
    invoke-direct {v2, p2, v0}, Lpo5;-><init>(Lpn1;B)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lpn1;

    .line 32
    .line 33
    const v3, -0x331bf287

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, v3, v0, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p3, v1, p1, p2}, Ljr5;-><init>(Lmb4;Lmb4;Lpn1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p3}, Lin4;->b(ILbq5;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic n(Lkr5;ILmb4;Lpn1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lij;->M:Lij;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()Lin4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkr5;->c:Lin4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(ILmb4;Lmb4;Lpn1;)V
    .locals 1

    .line 1
    new-instance v0, Ljr5;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ljr5;-><init>(Lmb4;Lmb4;Lpn1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkr5;->c:Lin4;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lin4;->b(ILbq5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
