.class public final synthetic Lz4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lyj8;

.field public final synthetic B:Lak8;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Lorg/jetbrains/skia/Paint;

.field public final synthetic F:Lb5b;

.field public final synthetic G:Lf5b;

.field public final synthetic H:Lcom/tracket/editor/dto/Visual$Text;

.field public final synthetic I:Lvj8;

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Ljava/util/ArrayList;

.field public final synthetic M:[I

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic P:[F

.field public final synthetic Q:Lak8;


# direct methods
.method public synthetic constructor <init>(Lyj8;Lak8;Ljava/util/ArrayList;Lorg/jetbrains/skia/Paint;Lb5b;Lf5b;Lcom/tracket/editor/dto/Visual$Text;Lvj8;FFLjava/util/ArrayList;[III[FLak8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4b;->A:Lyj8;

    .line 5
    .line 6
    iput-object p2, p0, Lz4b;->B:Lak8;

    .line 7
    .line 8
    iput-object p3, p0, Lz4b;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lz4b;->E:Lorg/jetbrains/skia/Paint;

    .line 11
    .line 12
    iput-object p5, p0, Lz4b;->F:Lb5b;

    .line 13
    .line 14
    iput-object p6, p0, Lz4b;->G:Lf5b;

    .line 15
    .line 16
    iput-object p7, p0, Lz4b;->H:Lcom/tracket/editor/dto/Visual$Text;

    .line 17
    .line 18
    iput-object p8, p0, Lz4b;->I:Lvj8;

    .line 19
    .line 20
    iput p9, p0, Lz4b;->J:F

    .line 21
    .line 22
    iput p10, p0, Lz4b;->K:F

    .line 23
    .line 24
    iput-object p11, p0, Lz4b;->L:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p12, p0, Lz4b;->M:[I

    .line 27
    .line 28
    iput p13, p0, Lz4b;->N:I

    .line 29
    .line 30
    iput p14, p0, Lz4b;->O:I

    .line 31
    .line 32
    iput-object p15, p0, Lz4b;->P:[F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lz4b;->Q:Lak8;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lz4b;->F:Lb5b;

    .line 4
    .line 5
    iget-object v1, v2, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 6
    .line 7
    move-object/from16 v12, p1

    .line 8
    .line 9
    check-cast v12, Lorg/jetbrains/skia/Canvas;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lz4b;->A:Lyj8;

    .line 23
    .line 24
    iget v4, v3, Lyj8;->A:I

    .line 25
    .line 26
    iget-object v5, v0, Lz4b;->B:Lak8;

    .line 27
    .line 28
    iget-object v6, v0, Lz4b;->D:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v7, v0, Lz4b;->G:Lf5b;

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    iget-object v7, v0, Lz4b;->H:Lcom/tracket/editor/dto/Visual$Text;

    .line 34
    .line 35
    if-eq v14, v4, :cond_2

    .line 36
    .line 37
    iget-object v4, v5, Lak8;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v9, 0x0

    .line 51
    :goto_0
    if-ge v9, v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    check-cast v10, Lorg/jetbrains/skia/Picture;

    .line 60
    .line 61
    invoke-virtual {v10}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lz4b;->E:Lorg/jetbrains/skia/Paint;

    .line 69
    .line 70
    invoke-virtual {v4, v14}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-virtual {v4, v9}, Lorg/jetbrains/skia/Paint;->setBlender(Lorg/jetbrains/skia/Blender;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/paragraph/TextStyle;->setForeground(Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 78
    .line 79
    .line 80
    iget-object v4, v2, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 81
    .line 82
    iget-object v9, v2, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Lf5b;->o(Lcom/tracket/editor/dto/Visual$Text;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v4, v9, v1, v10}, Lf5b;->a(Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/TextStyle;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v4, v2, Lb5b;->p:F

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/paragraph/Paragraph;->layout(F)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 98
    .line 99
    .line 100
    iput-object v1, v5, Lak8;->A:Ljava/lang/Object;

    .line 101
    .line 102
    iput v14, v3, Lyj8;->A:I

    .line 103
    .line 104
    :cond_2
    iget-object v1, v0, Lz4b;->I:Lvj8;

    .line 105
    .line 106
    iget-boolean v1, v1, Lvj8;->A:Z

    .line 107
    .line 108
    iget v3, v0, Lz4b;->J:F

    .line 109
    .line 110
    iget v4, v0, Lz4b;->K:F

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    iget-object v1, v0, Lz4b;->L:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v5, v0, Lz4b;->M:[I

    .line 118
    .line 119
    move-object v9, v1

    .line 120
    move-object v1, v6

    .line 121
    move-object v6, v8

    .line 122
    iget v8, v0, Lz4b;->N:I

    .line 123
    .line 124
    move-object v10, v9

    .line 125
    iget v9, v0, Lz4b;->O:I

    .line 126
    .line 127
    move-object v11, v10

    .line 128
    iget-object v10, v0, Lz4b;->P:[F

    .line 129
    .line 130
    iget-object v0, v0, Lz4b;->Q:Lak8;

    .line 131
    .line 132
    move-object v15, v11

    .line 133
    move-object v11, v0

    .line 134
    move-object v0, v15

    .line 135
    invoke-static/range {v0 .. v14}, Lf5b;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;Lb5b;FF[ILf5b;Lcom/tracket/editor/dto/Visual$Text;II[FLak8;Lorg/jetbrains/skia/Canvas;ZI)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, v2, Lb5b;->a:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v0, v12, v3, v4}, Lorg/jetbrains/skia/paragraph/Paragraph;->paint(Lorg/jetbrains/skia/Canvas;FF)Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 151
    .line 152
    return-object v0
.end method
