.class public final Lxg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue1;


# static fields
.field public static final a:Lxg0;

.field public static final b:Ly42;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxg0;->a:Lxg0;

    .line 7
    .line 8
    new-instance v0, Ly42;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lx42;->n:Lx42;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ly42;-><init>(Ljava/lang/String;Lx42;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxg0;->b:Ly42;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Le7;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Le7;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lw13;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw13;->p()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p1, p1, Le7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lfd1;

    .line 20
    .line 21
    iget-object p1, p1, Lfd1;->a:Ltb1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p1, v4, v6

    .line 36
    .line 37
    if-gtz p1, :cond_0

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lmb1;->E(Lw13;Ljava/lang/Number;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :catch_0
    const-string p1, "Failed to parse type \'double\' for input \'"

    .line 53
    .line 54
    const/16 v2, 0x27

    .line 55
    .line 56
    invoke-static {v2, p1, v0}, Lfe1;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-static {p0, p1, v0, v2}, Lw13;->r(Lw13;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public final b(Lnf0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p1, Lnf0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lz12;

    .line 10
    .line 11
    iget-boolean p2, p1, Lnf0;->a:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lnf0;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lz12;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lyu;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v2}, Lyu;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p1, Lnf0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ltb1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpg-double p1, p1, v2

    .line 51
    .line 52
    if-gtz p1, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lyu;

    .line 62
    .line 63
    invoke-virtual {p0}, Lyu;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, p1}, Lmb1;->a(Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0
.end method

.method public final d()Lrj2;
    .locals 0

    .line 1
    sget-object p0, Lxg0;->b:Ly42;

    .line 2
    .line 3
    return-object p0
.end method
