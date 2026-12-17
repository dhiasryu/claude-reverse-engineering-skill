.class public final enum Lorg/apache/commons/math3/optimization/linear/Relationship;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/commons/math3/optimization/linear/Relationship;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic B:[Lorg/apache/commons/math3/optimization/linear/Relationship;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "="

    .line 5
    .line 6
    const-string v3, "EQ"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/apache/commons/math3/optimization/linear/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "<="

    .line 15
    .line 16
    const-string v4, "LEQ"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lorg/apache/commons/math3/optimization/linear/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, ">="

    .line 25
    .line 26
    const-string v5, "GEQ"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/commons/math3/optimization/linear/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/apache/commons/math3/optimization/linear/Relationship;->B:[Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/commons/math3/optimization/linear/Relationship;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/commons/math3/optimization/linear/Relationship;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/commons/math3/optimization/linear/Relationship;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/optimization/linear/Relationship;->B:[Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/math3/optimization/linear/Relationship;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/math3/optimization/linear/Relationship;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/optimization/linear/Relationship;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
