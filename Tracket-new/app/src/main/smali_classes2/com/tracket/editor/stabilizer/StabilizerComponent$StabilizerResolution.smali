.class public final enum Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

.field public static final enum E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

.field public static final enum F:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

.field public static final synthetic G:[Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

.field public static final synthetic H:Lij3;


# instance fields
.field public final A:Lcom/tracket/editor/dto/Resolution;

.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/dto/Resolution;->F:Lcom/tracket/editor/dto/Resolution;

    .line 4
    .line 5
    const-string v2, "480p"

    .line 6
    .line 7
    const-string v3, "R_480P"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;-><init>(Ljava/lang/String;ILcom/tracket/editor/dto/Resolution;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->D:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 14
    .line 15
    new-instance v1, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 16
    .line 17
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 18
    .line 19
    const-string v3, "720p"

    .line 20
    .line 21
    const-string v4, "R_720P"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;-><init>(Ljava/lang/String;ILcom/tracket/editor/dto/Resolution;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 28
    .line 29
    new-instance v2, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 30
    .line 31
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 32
    .line 33
    const-string v4, "1080p"

    .line 34
    .line 35
    const-string v5, "R_1080P"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;-><init>(Ljava/lang/String;ILcom/tracket/editor/dto/Resolution;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->F:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->G:[Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 48
    .line 49
    new-instance v1, Lij3;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->H:Lij3;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tracket/editor/dto/Resolution;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->A:Lcom/tracket/editor/dto/Resolution;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->B:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->G:[Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 8
    .line 9
    return-object v0
.end method
