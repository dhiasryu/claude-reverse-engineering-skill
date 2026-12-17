.class public final enum Lorg/jetbrains/skia/EncodedOrigin;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/EncodedOrigin$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/EncodedOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum BOTTOM_LEFT:Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum BOTTOM_RIGHT:Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum LEFT_BOTTOM:Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum LEFT_TOP:Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum RIGHT_BOTTOM:Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum RIGHT_TOP:Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum TOP_LEFT:Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum TOP_RIGHT:Lorg/jetbrains/skia/EncodedOrigin;

.field public static final enum UNUSED:Lorg/jetbrains/skia/EncodedOrigin;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/EncodedOrigin;
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/EncodedOrigin;->UNUSED:Lorg/jetbrains/skia/EncodedOrigin;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/EncodedOrigin;->TOP_LEFT:Lorg/jetbrains/skia/EncodedOrigin;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/EncodedOrigin;->TOP_RIGHT:Lorg/jetbrains/skia/EncodedOrigin;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/EncodedOrigin;->BOTTOM_RIGHT:Lorg/jetbrains/skia/EncodedOrigin;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/EncodedOrigin;->BOTTOM_LEFT:Lorg/jetbrains/skia/EncodedOrigin;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skia/EncodedOrigin;->LEFT_TOP:Lorg/jetbrains/skia/EncodedOrigin;

    .line 12
    .line 13
    sget-object v6, Lorg/jetbrains/skia/EncodedOrigin;->RIGHT_TOP:Lorg/jetbrains/skia/EncodedOrigin;

    .line 14
    .line 15
    sget-object v7, Lorg/jetbrains/skia/EncodedOrigin;->RIGHT_BOTTOM:Lorg/jetbrains/skia/EncodedOrigin;

    .line 16
    .line 17
    sget-object v8, Lorg/jetbrains/skia/EncodedOrigin;->LEFT_BOTTOM:Lorg/jetbrains/skia/EncodedOrigin;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lorg/jetbrains/skia/EncodedOrigin;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 2
    .line 3
    const-string v1, "UNUSED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->UNUSED:Lorg/jetbrains/skia/EncodedOrigin;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 12
    .line 13
    const-string v1, "TOP_LEFT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->TOP_LEFT:Lorg/jetbrains/skia/EncodedOrigin;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 22
    .line 23
    const-string v1, "TOP_RIGHT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->TOP_RIGHT:Lorg/jetbrains/skia/EncodedOrigin;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 32
    .line 33
    const-string v1, "BOTTOM_RIGHT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->BOTTOM_RIGHT:Lorg/jetbrains/skia/EncodedOrigin;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 42
    .line 43
    const-string v1, "BOTTOM_LEFT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->BOTTOM_LEFT:Lorg/jetbrains/skia/EncodedOrigin;

    .line 50
    .line 51
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 52
    .line 53
    const-string v1, "LEFT_TOP"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->LEFT_TOP:Lorg/jetbrains/skia/EncodedOrigin;

    .line 60
    .line 61
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 62
    .line 63
    const-string v1, "RIGHT_TOP"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->RIGHT_TOP:Lorg/jetbrains/skia/EncodedOrigin;

    .line 70
    .line 71
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 72
    .line 73
    const-string v1, "RIGHT_BOTTOM"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->RIGHT_BOTTOM:Lorg/jetbrains/skia/EncodedOrigin;

    .line 80
    .line 81
    new-instance v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 82
    .line 83
    const-string v1, "LEFT_BOTTOM"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedOrigin;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->LEFT_BOTTOM:Lorg/jetbrains/skia/EncodedOrigin;

    .line 91
    .line 92
    invoke-static {}, Lorg/jetbrains/skia/EncodedOrigin;->$values()[Lorg/jetbrains/skia/EncodedOrigin;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->$VALUES:[Lorg/jetbrains/skia/EncodedOrigin;

    .line 97
    .line 98
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lorg/jetbrains/skia/EncodedOrigin;->$ENTRIES:Lhj3;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lhj3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhj3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/skia/EncodedOrigin;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/EncodedOrigin;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/EncodedOrigin;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/EncodedOrigin;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/EncodedOrigin;->$VALUES:[Lorg/jetbrains/skia/EncodedOrigin;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/EncodedOrigin;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final swapsWidthHeight()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/EncodedOrigin$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final toMatrix-s3kpQbc(II)[F
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/EncodedOrigin$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p1, "Unsupported origin "

    .line 13
    .line 14
    invoke-static {p0, p1}, Lpw1;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    int-to-float v5, p2

    .line 20
    const/4 v7, 0x0

    .line 21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/high16 v3, -0x40800000    # -1.0f

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    int-to-float v2, p1

    .line 37
    int-to-float v5, p2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/high16 v8, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/high16 v1, -0x40800000    # -1.0f

    .line 43
    .line 44
    const/high16 v3, -0x40800000    # -1.0f

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    int-to-float v2, p1

    .line 54
    const/4 v7, 0x0

    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/high16 v1, -0x40800000    # -1.0f

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    const/4 v7, 0x0

    .line 71
    const/high16 v8, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_4
    int-to-float v5, p2

    .line 88
    const/4 v7, 0x0

    .line 89
    const/high16 v8, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/high16 v4, -0x40800000    # -1.0f

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_5
    int-to-float v2, p1

    .line 105
    int-to-float v5, p2

    .line 106
    const/4 v7, 0x0

    .line 107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/high16 v0, -0x40800000    # -1.0f

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/high16 v4, -0x40800000    # -1.0f

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_6
    int-to-float v2, p1

    .line 122
    const/4 v7, 0x0

    .line 123
    const/high16 v8, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/high16 v0, -0x40800000    # -1.0f

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_7
    sget-object p0, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 139
    .line 140
    invoke-virtual {p0}, Lorg/jetbrains/skia/Matrix33$Companion;->getIDENTITY-RX1V4R0()[F

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
