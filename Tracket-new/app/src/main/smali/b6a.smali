.class public final Lb6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/media/Spatializer;

.field public final b:Z

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p4, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, La50;->g(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_3

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lg4;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 33
    .line 34
    invoke-static {p1}, Lg4;->a(Landroid/media/Spatializer;)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    iput-boolean v1, p0, Lb6a;->b:Z

    .line 42
    .line 43
    new-instance p3, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lb6a;->c:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance p4, La6a;

    .line 58
    .line 59
    invoke-direct {p4, p2}, La6a;-><init>(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lb6a;->d:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p0, Lpq1;

    .line 65
    .line 66
    invoke-direct {p0, p3, v2}, Lpq1;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0, p4}, Lg4;->f(Landroid/media/Spatializer;Lpq1;La6a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v0, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 74
    .line 75
    iput-boolean v2, p0, Lb6a;->b:Z

    .line 76
    .line 77
    iput-object v0, p0, Lb6a;->c:Landroid/os/Handler;

    .line 78
    .line 79
    iput-object v0, p0, Lb6a;->d:Ljava/lang/Object;

    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    move-object p1, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p1}, Lvbe;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    if-eqz p1, :cond_7

    .line 94
    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_7

    .line 102
    .line 103
    :cond_5
    invoke-static {p1}, Lg4;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 108
    .line 109
    invoke-static {p1}, Lg4;->a(Landroid/media/Spatializer;)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    move v2, v1

    .line 116
    :cond_6
    iput-boolean v2, p0, Lb6a;->b:Z

    .line 117
    .line 118
    new-instance p3, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iput-object p3, p0, Lb6a;->c:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance p4, La6a;

    .line 133
    .line 134
    invoke-direct {p4, p0, p2}, La6a;-><init>(Lb6a;Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    iput-object p4, p0, Lb6a;->d:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance p0, Lnp8;

    .line 140
    .line 141
    invoke-direct {p0, p3, v1}, Lnp8;-><init>(Landroid/os/Handler;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p0, p4}, Lg4;->g(Landroid/media/Spatializer;Lnp8;La6a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    iput-object v0, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 149
    .line 150
    iput-boolean v2, p0, Lb6a;->b:Z

    .line 151
    .line 152
    iput-object v0, p0, Lb6a;->c:Landroid/os/Handler;

    .line 153
    .line 154
    iput-object v0, p0, Lb6a;->d:Ljava/lang/Object;

    .line 155
    .line 156
    :goto_3
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
