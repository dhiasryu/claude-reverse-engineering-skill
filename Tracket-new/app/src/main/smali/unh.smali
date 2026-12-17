.class public final Lunh;
.super Lb3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lunh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:J

.field public final G:J

.field public final H:Ljava/lang/String;

.field public final I:Z

.field public final J:Z

.field public final K:J

.field public final L:Ljava/lang/String;

.field public final M:J

.field public final N:I

.field public final O:Z

.field public final P:Z

.field public final Q:Ljava/lang/Boolean;

.field public final R:J

.field public final S:Ljava/util/List;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/String;

.field public final V:Ljava/lang/String;

.field public final W:Z

.field public final X:J

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a0:I

.field public final b0:J

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final e0:J

.field public final f0:I

.field public final g0:J

.field public final h0:J

.field public final i0:Z

.field public final j0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2h;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg2h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lunh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    iput-object p1, p0, Lunh;->A:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lunh;->B:Ljava/lang/String;

    iput-object p3, p0, Lunh;->D:Ljava/lang/String;

    iput-wide p4, p0, Lunh;->K:J

    iput-object p6, p0, Lunh;->E:Ljava/lang/String;

    iput-wide p7, p0, Lunh;->F:J

    iput-wide p9, p0, Lunh;->G:J

    iput-object p11, p0, Lunh;->H:Ljava/lang/String;

    iput-boolean p12, p0, Lunh;->I:Z

    iput-boolean p13, p0, Lunh;->J:Z

    iput-object p14, p0, Lunh;->L:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lunh;->M:J

    move/from16 p1, p17

    iput p1, p0, Lunh;->N:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lunh;->O:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lunh;->P:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lunh;->Q:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lunh;->R:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lunh;->S:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lunh;->T:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lunh;->U:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lunh;->V:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lunh;->W:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lunh;->X:J

    move/from16 p1, p30

    iput p1, p0, Lunh;->Y:I

    move-object/from16 p1, p31

    iput-object p1, p0, Lunh;->Z:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Lunh;->a0:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lunh;->b0:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lunh;->c0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lunh;->d0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lunh;->e0:J

    move/from16 p1, p39

    iput p1, p0, Lunh;->f0:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lunh;->g0:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, Lunh;->h0:J

    move/from16 p1, p44

    iput-boolean p1, p0, Lunh;->i0:Z

    move-wide/from16 p1, p45

    iput-wide p1, p0, Lunh;->j0:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lunh;->A:Ljava/lang/String;

    iput-object p2, p0, Lunh;->B:Ljava/lang/String;

    iput-object p3, p0, Lunh;->D:Ljava/lang/String;

    iput-wide p12, p0, Lunh;->K:J

    iput-object p4, p0, Lunh;->E:Ljava/lang/String;

    iput-wide p5, p0, Lunh;->F:J

    iput-wide p7, p0, Lunh;->G:J

    iput-object p9, p0, Lunh;->H:Ljava/lang/String;

    iput-boolean p10, p0, Lunh;->I:Z

    iput-boolean p11, p0, Lunh;->J:Z

    iput-object p14, p0, Lunh;->L:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lunh;->M:J

    move/from16 p1, p17

    iput p1, p0, Lunh;->N:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lunh;->O:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lunh;->P:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lunh;->Q:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lunh;->R:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lunh;->S:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lunh;->T:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lunh;->U:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lunh;->V:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lunh;->W:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lunh;->X:J

    move/from16 p1, p30

    iput p1, p0, Lunh;->Y:I

    move-object/from16 p1, p31

    iput-object p1, p0, Lunh;->Z:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Lunh;->a0:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lunh;->b0:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lunh;->c0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lunh;->d0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lunh;->e0:J

    move/from16 p1, p39

    iput p1, p0, Lunh;->f0:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lunh;->g0:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, Lunh;->h0:J

    move/from16 p1, p44

    iput-boolean p1, p0, Lunh;->i0:Z

    move-wide/from16 p1, p45

    iput-wide p1, p0, Lunh;->j0:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lifd;->z(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lunh;->A:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lunh;->B:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lunh;->D:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1, v0}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v2, p0, Lunh;->E:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Lunh;->F:J

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Lunh;->G:J

    .line 47
    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lunh;->H:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v2, v0}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lunh;->I:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lunh;->J:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 79
    .line 80
    .line 81
    iget-wide v3, p0, Lunh;->K:J

    .line 82
    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xc

    .line 87
    .line 88
    iget-object v3, p0, Lunh;->L:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v0, v3}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 96
    .line 97
    .line 98
    iget-wide v3, p0, Lunh;->M:J

    .line 99
    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xf

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lunh;->N:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, p0, Lunh;->O:Z

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x12

    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, p0, Lunh;->P:Z

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lunh;->Q:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    const/16 v3, 0x15

    .line 138
    .line 139
    invoke-static {p1, v3, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    :cond_0
    const/16 v0, 0x16

    .line 150
    .line 151
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 152
    .line 153
    .line 154
    iget-wide v3, p0, Lunh;->R:J

    .line 155
    .line 156
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x17

    .line 160
    .line 161
    iget-object v3, p0, Lunh;->S:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {p1, v0, v3}, Lifd;->u(Landroid/os/Parcel;ILjava/util/List;)V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x19

    .line 167
    .line 168
    iget-object v3, p0, Lunh;->T:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1, v0, v3}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x1a

    .line 174
    .line 175
    iget-object v3, p0, Lunh;->U:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p1, v0, v3}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/16 v0, 0x1b

    .line 181
    .line 182
    iget-object v3, p0, Lunh;->V:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1, v0, v3}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x1c

    .line 188
    .line 189
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 190
    .line 191
    .line 192
    iget-boolean v0, p0, Lunh;->W:Z

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x1d

    .line 198
    .line 199
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 200
    .line 201
    .line 202
    iget-wide v3, p0, Lunh;->X:J

    .line 203
    .line 204
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0x1e

    .line 208
    .line 209
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 210
    .line 211
    .line 212
    iget v0, p0, Lunh;->Y:I

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0x1f

    .line 218
    .line 219
    iget-object v3, p0, Lunh;->Z:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1, v0, v3}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/16 v0, 0x20

    .line 225
    .line 226
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 227
    .line 228
    .line 229
    iget v0, p0, Lunh;->a0:I

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 232
    .line 233
    .line 234
    const/16 v0, 0x22

    .line 235
    .line 236
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 237
    .line 238
    .line 239
    iget-wide v3, p0, Lunh;->b0:J

    .line 240
    .line 241
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x23

    .line 245
    .line 246
    iget-object v3, p0, Lunh;->c0:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p1, v0, v3}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x24

    .line 252
    .line 253
    iget-object v3, p0, Lunh;->d0:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1, v0, v3}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x25

    .line 259
    .line 260
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 261
    .line 262
    .line 263
    iget-wide v3, p0, Lunh;->e0:J

    .line 264
    .line 265
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 266
    .line 267
    .line 268
    const/16 v0, 0x26

    .line 269
    .line 270
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 271
    .line 272
    .line 273
    iget v0, p0, Lunh;->f0:I

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 276
    .line 277
    .line 278
    const/16 v0, 0x27

    .line 279
    .line 280
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 281
    .line 282
    .line 283
    iget-wide v3, p0, Lunh;->g0:J

    .line 284
    .line 285
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 286
    .line 287
    .line 288
    const/16 v0, 0x28

    .line 289
    .line 290
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 291
    .line 292
    .line 293
    iget-wide v3, p0, Lunh;->h0:J

    .line 294
    .line 295
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 296
    .line 297
    .line 298
    const/16 v0, 0x29

    .line 299
    .line 300
    invoke-static {p1, v0, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 301
    .line 302
    .line 303
    iget-boolean v0, p0, Lunh;->i0:Z

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x2a

    .line 309
    .line 310
    invoke-static {p1, v0, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 311
    .line 312
    .line 313
    iget-wide v0, p0, Lunh;->j0:J

    .line 314
    .line 315
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p2}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 319
    .line 320
    .line 321
    return-void
.end method
