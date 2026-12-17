.class public final Lo16;
.super Lm38;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lo16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo16;

    .line 2
    .line 3
    sget-object v1, Ld26;->a:Ld26;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm38;-><init>(Lej5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo16;->c:Lo16;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final k(Lgp1;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lm16;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm38;->b:Ll38;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lgp1;->d0(Lzh9;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p3}, Lk38;->c(Lk38;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p3, Lm16;->a:[J

    .line 16
    .line 17
    iget v0, p3, Lm16;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iput v1, p3, Lm16;->b:I

    .line 22
    .line 23
    aput-wide p0, p2, v0

    .line 24
    .line 25
    return-void
.end method

.method public final l(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, [J

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p0, p2

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lm16;

    .line 10
    .line 11
    array-length p1, p2

    .line 12
    invoke-direct {p0, p1, p2}, Lm16;-><init>(I[J)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lm16;

    .line 17
    .line 18
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p2, p2

    .line 23
    invoke-direct {p0, p2, p1}, Lm16;-><init>(I[J)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final o()Lk38;
    .locals 2

    .line 1
    new-instance p0, Lm16;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v1, v0}, Lm16;-><init>(I[J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final p(Lhp1;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, [J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lm38;->b:Ll38;

    .line 13
    .line 14
    aget-wide v2, p2, v0

    .line 15
    .line 16
    invoke-interface {p1, v1, v0, v2, v3}, Lhp1;->m(Lzh9;IJ)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
