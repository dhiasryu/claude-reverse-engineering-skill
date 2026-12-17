.class public final enum Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

.field public static final synthetic D:[Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

.field public static final synthetic E:Lij3;


# instance fields
.field public final A:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 2
    .line 3
    sget-object v1, Lvma;->n:Lmxa;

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
    const/4 v2, 0x0

    .line 12
    const-string v3, "FONT"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;-><init>(ILzoa;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 18
    .line 19
    sget-object v2, Lvma;->r:Lmxa;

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
    const/4 v3, 0x1

    .line 28
    const-string v4, "STYLE"

    .line 29
    .line 30
    invoke-direct {v1, v3, v2, v4}, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;-><init>(ILzoa;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;->B:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 34
    .line 35
    new-instance v2, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 36
    .line 37
    sget-object v3, Lvma;->q:Lmxa;

    .line 38
    .line 39
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lzoa;

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const-string v5, "STROKE"

    .line 47
    .line 48
    invoke-direct {v2, v4, v3, v5}, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;-><init>(ILzoa;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 52
    .line 53
    sget-object v4, Lvma;->p:Lmxa;

    .line 54
    .line 55
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lzoa;

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const-string v6, "SHADOW"

    .line 63
    .line 64
    invoke-direct {v3, v5, v4, v6}, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;-><init>(ILzoa;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 68
    .line 69
    sget-object v5, Lmna;->G:Lmxa;

    .line 70
    .line 71
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lzoa;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    const-string v7, "BACKGROUND"

    .line 79
    .line 80
    invoke-direct {v4, v6, v5, v7}, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;-><init>(ILzoa;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 84
    .line 85
    sget-object v6, Lvma;->o:Lmxa;

    .line 86
    .line 87
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lzoa;

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    const-string v8, "LAYOUT"

    .line 95
    .line 96
    invoke-direct {v5, v7, v6, v8}, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;-><init>(ILzoa;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v0 .. v5}, [Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;->D:[Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 104
    .line 105
    new-instance v1, Lij3;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;->E:Lij3;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(ILzoa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;->A:Lzoa;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;->D:[Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 8
    .line 9
    return-object v0
.end method
