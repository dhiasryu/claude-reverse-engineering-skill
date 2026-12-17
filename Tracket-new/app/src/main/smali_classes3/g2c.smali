.class public final Lg2c;
.super Lm38;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lg2c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2c;

    .line 2
    .line 3
    sget-object v1, Lh2c;->a:Lh2c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm38;-><init>(Lej5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg2c;->c:Lg2c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Le2c;

    .line 2
    .line 3
    iget-object p0, p1, Le2c;->A:[S

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final k(Lgp1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lf2c;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm38;->b:Ll38;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lgp1;->d(Ll38;I)Lwa2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lwa2;->a0()S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p3}, Lk38;->c(Lk38;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p3, Lf2c;->a:[S

    .line 20
    .line 21
    iget p2, p3, Lf2c;->b:I

    .line 22
    .line 23
    add-int/lit8 v0, p2, 0x1

    .line 24
    .line 25
    iput v0, p3, Lf2c;->b:I

    .line 26
    .line 27
    aput-short p0, p1, p2

    .line 28
    .line 29
    return-void
.end method

.method public final l(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Le2c;

    .line 2
    .line 3
    iget-object p0, p2, Le2c;->A:[S

    .line 4
    .line 5
    array-length p2, p0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Lf2c;

    .line 9
    .line 10
    array-length p2, p0

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, p1, Lf2c;->a:[S

    .line 15
    .line 16
    iput p2, p1, Lf2c;->b:I

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p2, Lf2c;

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length p0, p0

    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p2, Lf2c;->a:[S

    .line 30
    .line 31
    iput p0, p2, Lf2c;->b:I

    .line 32
    .line 33
    return-object p2
.end method

.method public final o()Lk38;
    .locals 1

    .line 1
    new-instance p0, Lf2c;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [S

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lf2c;->a:[S

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lf2c;->b:I

    .line 14
    .line 15
    return-object p0
.end method

.method public final p(Lhp1;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, Le2c;

    .line 2
    .line 3
    iget-object p2, p2, Le2c;->A:[S

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lm38;->b:Ll38;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lhp1;->b0(Ll38;I)Lrh3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-short v2, p2, v0

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lrh3;->l(S)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
