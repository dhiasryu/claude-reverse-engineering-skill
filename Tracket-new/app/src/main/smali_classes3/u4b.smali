.class public final synthetic Lu4b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:Lak8;

.field public final synthetic G:Lorg/jetbrains/skia/Paint;

.field public final synthetic H:Lak8;

.field public final synthetic I:Lak8;

.field public final synthetic J:Lorg/jetbrains/skia/paragraph/Paragraph;

.field public final synthetic K:Lorg/jetbrains/skia/Paint;

.field public final synthetic L:Lb5b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lak8;Lorg/jetbrains/skia/Paint;Lak8;Lak8;Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/Paint;Lb5b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4b;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lu4b;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lu4b;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lu4b;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lu4b;->F:Lak8;

    .line 13
    .line 14
    iput-object p6, p0, Lu4b;->G:Lorg/jetbrains/skia/Paint;

    .line 15
    .line 16
    iput-object p7, p0, Lu4b;->H:Lak8;

    .line 17
    .line 18
    iput-object p8, p0, Lu4b;->I:Lak8;

    .line 19
    .line 20
    iput-object p9, p0, Lu4b;->J:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 21
    .line 22
    iput-object p10, p0, Lu4b;->K:Lorg/jetbrains/skia/Paint;

    .line 23
    .line 24
    iput-object p11, p0, Lu4b;->L:Lb5b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lu4b;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lorg/jetbrains/skia/Picture;

    .line 18
    .line 19
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lu4b;->B:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v3, v2

    .line 30
    :goto_1
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    check-cast v4, Lorg/jetbrains/skia/Picture;

    .line 39
    .line 40
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lu4b;->D:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move v3, v2

    .line 51
    :cond_2
    if-ge v3, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    check-cast v4, Ljava/util/List;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lorg/jetbrains/skia/Picture;

    .line 78
    .line 79
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v0, p0, Lu4b;->E:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_3
    if-ge v2, v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    check-cast v3, Lorg/jetbrains/skia/Path;

    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object v0, p0, Lu4b;->F:Lak8;

    .line 104
    .line 105
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lorg/jetbrains/skia/Blender;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lu4b;->G:Lorg/jetbrains/skia/Paint;

    .line 115
    .line 116
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lu4b;->H:Lak8;

    .line 120
    .line 121
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lb5b;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lb5b;->a()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v0, p0, Lu4b;->I:Lak8;

    .line 131
    .line 132
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lu4b;->J:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v0, p0, Lu4b;->K:Lorg/jetbrains/skia/Paint;

    .line 149
    .line 150
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lu4b;->L:Lb5b;

    .line 154
    .line 155
    invoke-virtual {p0}, Lb5b;->a()V

    .line 156
    .line 157
    .line 158
    sget-object p0, Ly2c;->a:Ly2c;

    .line 159
    .line 160
    return-object p0
.end method
