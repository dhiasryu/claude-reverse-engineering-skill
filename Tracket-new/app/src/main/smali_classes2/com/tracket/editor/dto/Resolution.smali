.class public final enum Lcom/tracket/editor/dto/Resolution;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/Resolution;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lb16;

.field public static final E:Ljava/util/List;

.field public static final enum F:Lcom/tracket/editor/dto/Resolution;

.field public static final enum G:Lcom/tracket/editor/dto/Resolution;

.field public static final enum H:Lcom/tracket/editor/dto/Resolution;

.field public static final enum I:Lcom/tracket/editor/dto/Resolution;

.field public static final enum J:Lcom/tracket/editor/dto/Resolution;

.field public static final synthetic K:[Lcom/tracket/editor/dto/Resolution;

.field public static final synthetic L:Lij3;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:S


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/Resolution;

    .line 2
    .line 3
    const-string v1, "480p"

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "R_480P"

    .line 9
    .line 10
    invoke-direct {v0, v3, v2, v4, v1}, Lcom/tracket/editor/dto/Resolution;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tracket/editor/dto/Resolution;->F:Lcom/tracket/editor/dto/Resolution;

    .line 14
    .line 15
    new-instance v1, Lcom/tracket/editor/dto/Resolution;

    .line 16
    .line 17
    const-string v2, "720p"

    .line 18
    .line 19
    const/16 v3, 0x2d0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "R_720P"

    .line 23
    .line 24
    invoke-direct {v1, v4, v3, v5, v2}, Lcom/tracket/editor/dto/Resolution;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 28
    .line 29
    new-instance v2, Lcom/tracket/editor/dto/Resolution;

    .line 30
    .line 31
    const-string v3, "1080p"

    .line 32
    .line 33
    const/16 v4, 0x438

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string v6, "R_1080P"

    .line 37
    .line 38
    invoke-direct {v2, v5, v4, v6, v3}, Lcom/tracket/editor/dto/Resolution;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 42
    .line 43
    new-instance v3, Lcom/tracket/editor/dto/Resolution;

    .line 44
    .line 45
    const-string v4, "1440p"

    .line 46
    .line 47
    const/16 v5, 0x5a0

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    const-string v7, "R_1440P"

    .line 51
    .line 52
    invoke-direct {v3, v6, v5, v7, v4}, Lcom/tracket/editor/dto/Resolution;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lcom/tracket/editor/dto/Resolution;->I:Lcom/tracket/editor/dto/Resolution;

    .line 56
    .line 57
    new-instance v4, Lcom/tracket/editor/dto/Resolution;

    .line 58
    .line 59
    const-string v5, "2/4K"

    .line 60
    .line 61
    const/16 v6, 0x870

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    const-string v8, "R_4K"

    .line 65
    .line 66
    invoke-direct {v4, v7, v6, v8, v5}, Lcom/tracket/editor/dto/Resolution;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lcom/tracket/editor/dto/Resolution;->J:Lcom/tracket/editor/dto/Resolution;

    .line 70
    .line 71
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tracket/editor/dto/Resolution;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sput-object v3, Lcom/tracket/editor/dto/Resolution;->K:[Lcom/tracket/editor/dto/Resolution;

    .line 76
    .line 77
    new-instance v5, Lij3;

    .line 78
    .line 79
    invoke-direct {v5, v3}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    sput-object v5, Lcom/tracket/editor/dto/Resolution;->L:Lij3;

    .line 83
    .line 84
    new-instance v3, Lb16;

    .line 85
    .line 86
    const/16 v5, 0x19

    .line 87
    .line 88
    invoke-direct {v3, v5}, Lb16;-><init>(B)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Lcom/tracket/editor/dto/Resolution;->D:Lb16;

    .line 92
    .line 93
    filled-new-array {v0, v1, v2, v4}, [Lcom/tracket/editor/dto/Resolution;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tracket/editor/dto/Resolution;->E:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-short p2, p0, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/Resolution;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/Resolution;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/Resolution;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/Resolution;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->K:[Lcom/tracket/editor/dto/Resolution;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/Resolution;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(F)Ls1a;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    iget-short p0, p0, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    mul-float/2addr p1, p0

    .line 11
    float-to-int p1, p1

    .line 12
    new-instance v0, Ls1a;

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-direct {v0, p1, p0}, Ls1a;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    div-float p1, p0, p1

    .line 20
    .line 21
    float-to-int p1, p1

    .line 22
    new-instance v0, Ls1a;

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    invoke-direct {v0, p0, p1}, Ls1a;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final c(II)Lk1a;
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    int-to-float v1, p2

    .line 3
    div-float/2addr v0, v1

    .line 4
    iget-short p0, p0, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 5
    .line 6
    if-ge p1, p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Lk1a;

    .line 9
    .line 10
    int-to-float p2, p0

    .line 11
    div-float/2addr p2, v0

    .line 12
    float-to-int p2, p2

    .line 13
    invoke-direct {p1, p0, p2}, Lk1a;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Lk1a;

    .line 18
    .line 19
    int-to-float p2, p0

    .line 20
    mul-float/2addr p2, v0

    .line 21
    float-to-int p2, p2

    .line 22
    invoke-direct {p1, p2, p0}, Lk1a;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
