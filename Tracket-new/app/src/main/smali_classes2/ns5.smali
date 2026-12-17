.class public final Lns5;
.super Lnig;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Lin4;

.field public final d:Lo35;


# direct methods
.method public constructor <init>(Lmb4;)V
    .locals 3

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
    iput-object v0, p0, Lns5;->c:Lin4;

    .line 12
    .line 13
    new-instance v1, Lo35;

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lns5;->d:Lo35;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static l(Lns5;Lpn1;)V
    .locals 4

    .line 1
    new-instance v0, Lzg5;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzg5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpo5;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p1, v2}, Lpo5;-><init>(Lpn1;B)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lpn1;

    .line 15
    .line 16
    const v2, 0x3f53b917

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {p1, v2, v3, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lns5;->c:Lin4;

    .line 24
    .line 25
    new-instance v1, Lls5;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2, v0, v2, p1}, Lls5;-><init>(Lmb4;Lmb4;Lms5;Lpn1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v1}, Lin4;->b(ILbq5;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static m(Lns5;ILmb4;Lpn1;I)V
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    sget-object p4, Lij;->N:Lij;

    .line 8
    .line 9
    iget-object p0, p0, Lns5;->c:Lin4;

    .line 10
    .line 11
    new-instance v1, Lls5;

    .line 12
    .line 13
    invoke-direct {v1, p2, p4, v0, p3}, Lls5;-><init>(Lmb4;Lmb4;Lms5;Lpn1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lin4;->b(ILbq5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g()Lin4;
    .locals 0

    .line 1
    iget-object p0, p0, Lns5;->c:Lin4;

    .line 2
    .line 3
    return-object p0
.end method
