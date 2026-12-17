.class final enum Lorg/slf4j/helpers/Reporter$TargetChoice;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/slf4j/helpers/Reporter$TargetChoice;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lorg/slf4j/helpers/Reporter$TargetChoice;

.field public static final enum B:Lorg/slf4j/helpers/Reporter$TargetChoice;

.field public static final synthetic D:[Lorg/slf4j/helpers/Reporter$TargetChoice;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 2
    .line 3
    const-string v1, "Stderr"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/slf4j/helpers/Reporter$TargetChoice;->A:Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 10
    .line 11
    new-instance v1, Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 12
    .line 13
    const-string v2, "Stdout"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/slf4j/helpers/Reporter$TargetChoice;->B:Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/slf4j/helpers/Reporter$TargetChoice;->D:[Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 26
    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/slf4j/helpers/Reporter$TargetChoice;
    .locals 1

    .line 1
    const-class v0, Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/slf4j/helpers/Reporter$TargetChoice;
    .locals 1

    .line 1
    sget-object v0, Lorg/slf4j/helpers/Reporter$TargetChoice;->D:[Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/slf4j/helpers/Reporter$TargetChoice;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/slf4j/helpers/Reporter$TargetChoice;

    .line 8
    .line 9
    return-object v0
.end method
