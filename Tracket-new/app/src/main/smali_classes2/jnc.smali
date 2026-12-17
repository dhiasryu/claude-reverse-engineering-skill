.class public final Ljnc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/Map;

.field public final synthetic B:Ljava/util/Map;

.field public final synthetic D:Ljava/util/Map;

.field public final synthetic E:Ljava/util/Map;

.field public final synthetic F:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmnc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljnc;->A:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p3, p0, Ljnc;->B:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p4, p0, Ljnc;->D:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p5, p0, Ljnc;->E:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p6, p0, Ljnc;->F:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lodc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 14
    .line 15
    iget-object p0, p0, Ljnc;->F:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lt18;

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 34
    .line 35
    iget-object p0, p0, Ljnc;->A:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lv27;

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    iget-object p0, p0, Lv27;->c:Lt18;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Ljnc;->B:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lg5b;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    iget-object p0, p0, Lg5b;->d:Lt18;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 76
    .line 77
    invoke-static {v0}, Lblg;->o(Lcom/tracket/editor/dto/Visual$Sticker;)Liia;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Ljnc;->D:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lhia;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lhia;->c:Lt18;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Ljnc;->E:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ldw9;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Ldw9;->c:Lt18;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 117
    .line 118
    if-nez p0, :cond_5

    .line 119
    .line 120
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 121
    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 125
    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    :cond_5
    move-object p0, v1

    .line 129
    :goto_0
    if-eqz p0, :cond_6

    .line 130
    .line 131
    iget-wide p0, p0, Lt18;->a:J

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 135
    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    sget-wide p0, Lvg1;->c:J

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 142
    .line 143
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-static {p1}, Lvkh;->d(Lodc;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    sget-wide p0, Lvg1;->c:J

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-wide p0, 0xff888888L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-wide p0, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 189
    .line 190
    .line 191
    return-object v1
.end method
