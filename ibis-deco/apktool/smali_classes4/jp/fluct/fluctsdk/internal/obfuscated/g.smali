.class public Ljp/fluct/fluctsdk/internal/obfuscated/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "g"

.field private static c:Ljp/fluct/fluctsdk/internal/obfuscated/g;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 101
    const-string p0, "_"

    .line 102
    invoke-static {p1, p0, p2}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljp/fluct/fluctsdk/internal/obfuscated/g;
    .locals 1

    .line 98
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->c:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/g;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/g;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->c:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 100
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->c:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/f;
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->b:Ljava/lang/String;

    .line 19
    .line 20
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, v2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/q;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->b:Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, v2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f;->b()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-double v4, v4

    .line 49
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmpg-double v4, v4, v6

    .line 54
    .line 55
    if-gez v4, :cond_2

    .line 56
    .line 57
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->b:Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, v2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/g;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f;->b()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "match creative. price: %s, pricePoint: %s"

    .line 82
    .line 83
    invoke-static {p3, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a:Ljava/util/Map;

    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/f;)V
    .locals 1

    .line 96
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g;->b:Ljava/lang/String;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "BidLiftCache set g: %s, s: %s"

    invoke-static {p0, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
