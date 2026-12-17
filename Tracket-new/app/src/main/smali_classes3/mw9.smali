.class public final synthetic Lmw9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:[F


# direct methods
.method public synthetic constructor <init>([FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmw9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmw9;->B:[F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lmw9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lmw9;->B:[F

    .line 8
    .line 9
    check-cast p1, Lorg/jetbrains/skia/PathBuilder;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    aget v0, p0, v0

    .line 19
    .line 20
    const v4, 0x40c90fdb

    .line 21
    .line 22
    .line 23
    mul-float/2addr v0, v4

    .line 24
    const v5, 0x3fc90fdb

    .line 25
    .line 26
    .line 27
    sub-float/2addr v0, v5

    .line 28
    invoke-virtual {p1, v3, v3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 29
    .line 30
    .line 31
    aget p0, p0, v2

    .line 32
    .line 33
    const v2, 0x3ca3d70a    # 0.02f

    .line 34
    .line 35
    .line 36
    const v3, 0x3f7ae148    # 0.98f

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2, v3}, Lanh;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    mul-float/2addr p0, v4

    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p1, v2, v0, p0}, Luw9;->c(Lorg/jetbrains/skia/PathBuilder;FFF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3, v3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x3f000000    # 0.5f

    .line 60
    .line 61
    invoke-virtual {p1, v0, v0}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v4, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 65
    .line 66
    const v5, -0x422bec68

    .line 67
    .line 68
    .line 69
    const v6, 0x3ecafb1a

    .line 70
    .line 71
    .line 72
    const v7, 0x3f1a8273

    .line 73
    .line 74
    .line 75
    const v8, 0x3f8d413a

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v6, v7, v8}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/high16 v7, -0x3dcc0000    # -45.0f

    .line 83
    .line 84
    const/high16 v9, 0x43340000    # 180.0f

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-virtual {p1, v5, v7, v9, v10}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v5, -0x40e57d8d

    .line 91
    .line 92
    .line 93
    const v7, 0x3dd41398

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5, v6, v7, v8}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/high16 v5, 0x42340000    # 45.0f

    .line 101
    .line 102
    invoke-virtual {p1, v4, v5, v9, v10}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 106
    .line 107
    .line 108
    aget p0, p0, v2

    .line 109
    .line 110
    const v2, 0x3da3d70a    # 0.08f

    .line 111
    .line 112
    .line 113
    const v4, -0x40f2bebe

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v0, v2, v4}, Lst9;->a(FFFF)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1, v3, p0}, Lorg/jetbrains/skia/PathBuilder;->offset(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 121
    .line 122
    .line 123
    sget-object p0, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 124
    .line 125
    const v0, 0x3fd413d6

    .line 126
    .line 127
    .line 128
    const v2, 0x3fe7fa4f

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v2}, Lorg/jetbrains/skia/Matrix33$Companion;->makeScale-s3kpQbc(FF)[F

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/PathBuilder;->transform-K5cbt0w([F)Lorg/jetbrains/skia/PathBuilder;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
