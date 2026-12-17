.class public final enum Lcom/tracket/editor/dto/SmoothLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/SmoothLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lcom/tracket/editor/dto/SmoothLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/SmoothLevel;

    .line 2
    .line 3
    sget-object v1, Lnla;->i:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const-string v1, "OFF"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tracket/editor/dto/SmoothLevel;

    .line 18
    .line 19
    sget-object v2, Lnla;->g:Lmxa;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzoa;

    .line 26
    .line 27
    const-string v2, "LOW"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tracket/editor/dto/SmoothLevel;

    .line 34
    .line 35
    sget-object v3, Lnla;->h:Lmxa;

    .line 36
    .line 37
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lzoa;

    .line 42
    .line 43
    const-string v3, "MEDIUM"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/tracket/editor/dto/SmoothLevel;

    .line 50
    .line 51
    sget-object v4, Lnla;->f:Lmxa;

    .line 52
    .line 53
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lzoa;

    .line 58
    .line 59
    const-string v4, "HIGH"

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/editor/dto/SmoothLevel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tracket/editor/dto/SmoothLevel;->A:[Lcom/tracket/editor/dto/SmoothLevel;

    .line 70
    .line 71
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/SmoothLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/SmoothLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/SmoothLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/SmoothLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/SmoothLevel;->A:[Lcom/tracket/editor/dto/SmoothLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/SmoothLevel;

    .line 8
    .line 9
    return-object v0
.end method
