.class abstract enum Lorg/apache/commons/math3/ode/events/Transformer;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/commons/math3/ode/events/Transformer;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lorg/apache/commons/math3/ode/events/Transformer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/events/Transformer$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/ode/events/Transformer$1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/apache/commons/math3/ode/events/Transformer$2;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/apache/commons/math3/ode/events/Transformer$2;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/apache/commons/math3/ode/events/Transformer$3;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/apache/commons/math3/ode/events/Transformer$3;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lorg/apache/commons/math3/ode/events/Transformer$4;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/apache/commons/math3/ode/events/Transformer$4;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lorg/apache/commons/math3/ode/events/Transformer$5;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/apache/commons/math3/ode/events/Transformer$5;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    new-array v5, v5, [Lorg/apache/commons/math3/ode/events/Transformer;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v0, v5, v6

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v5, v0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v3, v5, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object v4, v5, v0

    .line 43
    .line 44
    sput-object v5, Lorg/apache/commons/math3/ode/events/Transformer;->A:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 45
    .line 46
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/commons/math3/ode/events/Transformer;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/commons/math3/ode/events/Transformer;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/commons/math3/ode/events/Transformer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/commons/math3/ode/events/Transformer;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/ode/events/Transformer;->A:[Lorg/apache/commons/math3/ode/events/Transformer;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/ode/events/Transformer;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/ode/events/Transformer;

    .line 8
    .line 9
    return-object v0
.end method
