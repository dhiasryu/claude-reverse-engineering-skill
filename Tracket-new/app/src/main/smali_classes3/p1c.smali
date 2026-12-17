.class public final Lp1c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final a:Lp1c;

.field public static final b:Li85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp1c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp1c;->a:Lp1c;

    .line 7
    .line 8
    const-string v0, "kotlin.UByte"

    .line 9
    .line 10
    sget-object v1, Lsx0;->a:Lsx0;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lhge;->b(Lej5;Ljava/lang/String;)Li85;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lp1c;->b:Li85;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lp1c;->b:Li85;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->E(Lzh9;)Lwa2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lwa2;->Y()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ll1c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ll1c;-><init>(B)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ll1c;

    .line 2
    .line 3
    iget-byte p0, p2, Ll1c;->A:B

    .line 4
    .line 5
    sget-object p2, Lp1c;->b:Li85;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lrh3;->r(Lzh9;)Lrh3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lrh3;->n(B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lp1c;->b:Li85;

    .line 2
    .line 3
    return-object p0
.end method
