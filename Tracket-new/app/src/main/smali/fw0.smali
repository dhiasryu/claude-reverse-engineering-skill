.class public final Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxu3;


# instance fields
.field public final synthetic a:B

.field public final b:Lj17;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj17;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfw0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfw0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfw0;->b:Lj17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lni3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p1, p0, Lfw0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcoil3/decode/DataSource;->B:Lcoil3/decode/DataSource;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lfw0;->b:Lj17;

    .line 8
    .line 9
    iget-object p0, p0, Lfw0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Lva6;

    .line 15
    .line 16
    check-cast p0, Landroid/media/MediaDataSource;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lva6;-><init>(Landroid/media/MediaDataSource;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lwh8;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lwh8;-><init>(Lf5a;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v3, Lj17;->e:Lpv3;

    .line 27
    .line 28
    new-instance v1, Lwa6;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lwa6;-><init>(Landroid/media/MediaDataSource;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lm5a;

    .line 34
    .line 35
    invoke-direct {p0, v0, p1, v1}, Lm5a;-><init>(Lxu0;Lpv3;Llce;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Li5a;

    .line 39
    .line 40
    sget-object v0, Lcoil3/decode/DataSource;->D:Lcoil3/decode/DataSource;

    .line 41
    .line 42
    invoke-direct {p1, p0, v2, v0}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v4, p0

    .line 47
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    sget-object p0, Lk4c;->a:[Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    instance-of p0, v4, Landroid/graphics/drawable/VectorDrawable;

    .line 52
    .line 53
    new-instance p1, La45;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Lf55;->a(Lj17;)Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, v3, Lj17;->b:Lj1a;

    .line 62
    .line 63
    iget-object v7, v3, Lj17;->c:Lcoil3/size/Scale;

    .line 64
    .line 65
    sget-object v2, Le55;->b:Lhe2;

    .line 66
    .line 67
    invoke-static {v3, v2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v8, v2

    .line 72
    check-cast v8, Lj1a;

    .line 73
    .line 74
    iget-object v2, v3, Lj17;->d:Lcoil3/size/Precision;

    .line 75
    .line 76
    sget-object v9, Lcoil3/size/Precision;->B:Lcoil3/size/Precision;

    .line 77
    .line 78
    if-ne v2, v9, :cond_0

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_0
    move v9, v0

    .line 82
    invoke-static/range {v4 .. v9}, Labh;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lj1a;Lcoil3/size/Scale;Lj1a;Z)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, v3, Lj17;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 93
    .line 94
    invoke-direct {v4, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-static {v4}, Lsde;->e(Landroid/graphics/drawable/Drawable;)Lv35;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0, p0, v1}, La45;-><init>(Lv35;ZLcoil3/decode/DataSource;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_1
    new-instance p1, Li5a;

    .line 106
    .line 107
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    new-instance v0, Lnw0;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lnw0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lwh8;

    .line 115
    .line 116
    invoke-direct {v4, v0}, Lwh8;-><init>(Lf5a;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v3, Lj17;->e:Lpv3;

    .line 120
    .line 121
    new-instance v3, Low0;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Low0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lm5a;

    .line 127
    .line 128
    invoke-direct {p0, v4, v0, v3}, Lm5a;-><init>(Lxu0;Lpv3;Llce;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p0, v2, v1}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_2
    new-instance p1, Lju0;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    check-cast p0, [B

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    array-length v4, p0

    .line 146
    invoke-virtual {p1, p0, v0, v4}, Lju0;->write([BII)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v3, Lj17;->e:Lpv3;

    .line 150
    .line 151
    invoke-static {p1, p0}, Lwh9;->d(Lxu0;Lpv3;)Lm5a;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance p1, Li5a;

    .line 156
    .line 157
    invoke-direct {p1, p0, v2, v1}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
