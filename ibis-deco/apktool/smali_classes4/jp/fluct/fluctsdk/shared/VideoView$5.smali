.class Ljp/fluct/fluctsdk/shared/VideoView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[OnPreparedListener] MediaPlayer prepared"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 11
    .line 12
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 18
    .line 19
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$902(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 37
    .line 38
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1202(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 47
    .line 48
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 62
    .line 63
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 68
    .line 69
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-double v2, v2

    .line 74
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 75
    .line 76
    mul-double/2addr v2, v4

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 85
    .line 86
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 91
    .line 92
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-double v2, v2

    .line 97
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 98
    .line 99
    mul-double/2addr v2, v4

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 108
    .line 109
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 114
    .line 115
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-double v2, v2

    .line 120
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 121
    .line 122
    mul-double/2addr v2, v4

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 131
    .line 132
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 137
    .line 138
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-double v2, v2

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 151
    .line 152
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "progress"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 163
    .line 164
    invoke-static {v3}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string v4, "timeSpentViewing"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x2

    .line 175
    new-array v4, v4, [Ljava/util/Collection;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    aput-object v2, v4, v5

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    aput-object v3, v4, v2

    .line 182
    .line 183
    invoke-static {v4}, Ljp/fluct/fluctsdk/FluctUtils;->createList([Ljava/util/Collection;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1302(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 191
    .line 192
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 200
    .line 201
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v0, v1, :cond_1

    .line 206
    .line 207
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 208
    .line 209
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_1
    invoke-virtual {p1, v5}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 221
    .line 222
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_2

    .line 227
    .line 228
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 229
    .line 230
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$5$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$5;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    :cond_2
    return-void
.end method
