.class public final Llm8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvd8;
.implements Lo69;
.implements Lea6;
.implements Lasa;
.implements Lhy6;
.implements Lc4d;
.implements Lwod;
.implements Ly3c;
.implements Ly2g;
.implements Lxxe;
.implements Lpee;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Llm8;->A:B

    sparse-switch p1, :sswitch_data_0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llm8;->B:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 115
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llm8;->D:Ljava/lang/Object;

    return-void

    .line 116
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 117
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Llm8;->D:Ljava/lang/Object;

    return-void

    .line 118
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance p1, Lfk7;

    invoke-direct {p1}, Lfk7;-><init>()V

    iput-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 120
    new-instance p1, Lomc;

    invoke-direct {p1}, Lomc;-><init>()V

    iput-object p1, p0, Llm8;->D:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 109
    iput-byte p1, p0, Llm8;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lc46;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Llm8;->A:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Llm8;->D:Ljava/lang/Object;

    .line 127
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 128
    iget-object p0, p2, Lc46;->b:Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lq20;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 129
    :cond_0
    iget-object p0, p2, Lc46;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lbhh;->p(Z)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lbff;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Llm8;->A:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm8;->B:Ljava/lang/Object;

    new-instance p1, Lr8f;

    invoke-direct {p1}, Lr8f;-><init>()V

    iput-object p1, p0, Llm8;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/a;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Llm8;->A:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm8;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 107
    iput-byte p3, p0, Llm8;->A:B

    iput-object p1, p0, Llm8;->B:Ljava/lang/Object;

    iput-object p2, p0, Llm8;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 108
    iput-byte p4, p0, Llm8;->A:B

    iput-object p1, p0, Llm8;->D:Ljava/lang/Object;

    iput-object p2, p0, Llm8;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljxd;)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput-byte v0, p0, Llm8;->A:B

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-interface {p1}, Ljxd;->zza()Lz25;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-static {v0, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    iput-object v1, p0, Llm8;->D:Ljava/lang/Object;

    .line 32
    .line 33
    :try_start_1
    iget-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljxd;

    .line 36
    .line 37
    invoke-interface {p1}, Ljxd;->zzb()Landroid/net/Uri;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p1

    .line 42
    invoke-static {v0, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    :try_start_2
    iget-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljxd;

    .line 48
    .line 49
    invoke-interface {p1}, Ljxd;->c()D
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_2
    move-exception p1

    .line 54
    invoke-static {v0, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    :try_start_3
    iget-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljxd;

    .line 60
    .line 61
    invoke-interface {p1}, Ljxd;->j()I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catch_3
    move-exception p1

    .line 66
    invoke-static {v0, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    :try_start_4
    iget-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljxd;

    .line 72
    .line 73
    invoke-interface {p1}, Ljxd;->a()I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catch_4
    move-exception p1

    .line 78
    invoke-static {v0, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_4
    sget-object p1, Llud;->V4:Liud;

    .line 82
    .line 83
    sget-object v0, Lkmd;->e:Lkmd;

    .line 84
    .line 85
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    :try_start_5
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljxd;

    .line 102
    .line 103
    invoke-interface {p0}, Ljxd;->b()Ljava/util/Map;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 104
    .line 105
    .line 106
    :catch_5
    :cond_1
    return-void
.end method

.method public constructor <init>(Lvfe;Landroid/content/Context;Lrae;)V
    .locals 0

    const/16 p3, 0x1b

    iput-byte p3, p0, Llm8;->A:B

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm8;->B:Ljava/lang/Object;

    iput-object p2, p0, Llm8;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly47;Ly47;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Llm8;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Li71;

    invoke-direct {v0, p1}, Li71;-><init>(Ly47;)V

    iput-object v0, p0, Llm8;->B:Ljava/lang/Object;

    .line 123
    new-instance p1, Li71;

    invoke-direct {p1, p2}, Li71;-><init>(Ly47;)V

    iput-object p1, p0, Llm8;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz3;Labe;Lzae;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Llm8;->A:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llm8;->B:Ljava/lang/Object;

    iput-object p3, p0, Llm8;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final D(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final G(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Llm8;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llm8;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyae;

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-object p1, Llud;->P2:Liud;

    .line 13
    .line 14
    sget-object p2, Lkmd;->e:Lkmd;

    .line 15
    .line 16
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljye;

    .line 33
    .line 34
    const-string p1, "rendering-webview-load-html-end"

    .line 35
    .line 36
    sget-object p2, Lcoh;->B:Lcoh;

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Lyae;->b(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 p4, p4, 0x37

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    add-int/2addr p4, v1

    .line 71
    add-int/lit8 p4, p4, 0xf

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    add-int/2addr p4, v1

    .line 80
    invoke-direct {v2, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-string p4, "Ad Web View failed to load. Error code: "

    .line 84
    .line 85
    const-string v1, ", Description: "

    .line 86
    .line 87
    invoke-static {p2, p4, v1, p1, v2}, Lcwc;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    const-string p1, ", Failing URL: "

    .line 91
    .line 92
    invoke-static {v2, p1, p3}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_0
    iget-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lbue;

    .line 106
    .line 107
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljava/util/Map;

    .line 110
    .line 111
    new-instance p2, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string p3, "messageType"

    .line 117
    .line 118
    const-string p4, "validatorHtmlLoaded"

    .line 119
    .line 120
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string p3, "id"

    .line 124
    .line 125
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object p0, p1, Lbue;->b:Lvve;

    .line 135
    .line 136
    invoke-virtual {p0, p2}, Lvve;->d(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lpt6;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I(Lsa6;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    new-instance v1, Lr20;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lr20;-><init>(Lea6;Lsa6;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final J(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lpt6;->u(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lq4d;J)Lfo0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v4, v1, Lq4d;->E:J

    .line 6
    .line 7
    iget-wide v2, v1, Lq4d;->D:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/16 v6, 0x4e20

    .line 11
    .line 12
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, v0, Llm8;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lr8f;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lr8f;->y(I)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v3, Lr8f;->a:[B

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v1, v6, v7, v2, v7}, Lq4d;->F([BIIZ)Z

    .line 28
    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    move-wide v10, v1

    .line 37
    move v7, v6

    .line 38
    :goto_0
    invoke-virtual {v3}, Lr8f;->B()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x4

    .line 43
    if-lt v8, v9, :cond_c

    .line 44
    .line 45
    iget-object v8, v3, Lr8f;->a:[B

    .line 46
    .line 47
    iget v12, v3, Lr8f;->b:I

    .line 48
    .line 49
    invoke-static {v12, v8}, Lu7d;->g(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v12, 0x1

    .line 54
    const/16 v13, 0x1ba

    .line 55
    .line 56
    if-eq v8, v13, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v12}, Lr8f;->E(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3, v9}, Lr8f;->E(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lagd;->a(Lr8f;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    cmp-long v6, v14, v1

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v6, v0, Llm8;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lbff;

    .line 76
    .line 77
    invoke-virtual {v6, v14, v15}, Lbff;->c(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    cmp-long v6, v14, p2

    .line 82
    .line 83
    if-lez v6, :cond_2

    .line 84
    .line 85
    cmp-long v0, v10, v1

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Lfo0;

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    const/4 v6, 0x1

    .line 93
    move-wide v2, v14

    .line 94
    invoke-direct/range {v0 .. v6}, Lfo0;-><init>(IJJB)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_1
    int-to-long v0, v7

    .line 99
    add-long v10, v4, v0

    .line 100
    .line 101
    new-instance v6, Lfo0;

    .line 102
    .line 103
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Lfo0;-><init>(IJJB)V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    :cond_2
    move-wide v6, v14

    .line 115
    const-wide/32 v10, 0x186a0

    .line 116
    .line 117
    .line 118
    add-long v14, v6, v10

    .line 119
    .line 120
    cmp-long v8, v14, p2

    .line 121
    .line 122
    iget v10, v3, Lr8f;->b:I

    .line 123
    .line 124
    if-lez v8, :cond_3

    .line 125
    .line 126
    int-to-long v0, v10

    .line 127
    add-long v10, v4, v0

    .line 128
    .line 129
    new-instance v6, Lfo0;

    .line 130
    .line 131
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-direct/range {v6 .. v12}, Lfo0;-><init>(IJJB)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_3
    move-wide/from16 v16, v6

    .line 143
    .line 144
    move v7, v10

    .line 145
    move-wide/from16 v10, v16

    .line 146
    .line 147
    :cond_4
    iget v6, v3, Lr8f;->c:I

    .line 148
    .line 149
    invoke-virtual {v3}, Lr8f;->B()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/16 v14, 0xa

    .line 154
    .line 155
    if-ge v8, v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Lr8f;->D(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_5
    const/16 v8, 0x9

    .line 163
    .line 164
    invoke-virtual {v3, v8}, Lr8f;->E(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lr8f;->I()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    and-int/lit8 v8, v8, 0x7

    .line 172
    .line 173
    invoke-virtual {v3}, Lr8f;->B()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-ge v14, v8, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Lr8f;->D(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v3, v8}, Lr8f;->E(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lr8f;->B()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-ge v8, v9, :cond_7

    .line 191
    .line 192
    invoke-virtual {v3, v6}, Lr8f;->D(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object v8, v3, Lr8f;->a:[B

    .line 197
    .line 198
    iget v14, v3, Lr8f;->b:I

    .line 199
    .line 200
    invoke-static {v14, v8}, Lu7d;->g(I[B)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/16 v14, 0x1bb

    .line 205
    .line 206
    if-ne v8, v14, :cond_9

    .line 207
    .line 208
    invoke-virtual {v3, v9}, Lr8f;->E(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lr8f;->J()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v3}, Lr8f;->B()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-ge v14, v8, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Lr8f;->D(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-virtual {v3, v8}, Lr8f;->E(I)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lr8f;->B()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-lt v8, v9, :cond_b

    .line 233
    .line 234
    iget-object v8, v3, Lr8f;->a:[B

    .line 235
    .line 236
    iget v14, v3, Lr8f;->b:I

    .line 237
    .line 238
    invoke-static {v14, v8}, Lu7d;->g(I[B)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eq v8, v13, :cond_b

    .line 243
    .line 244
    const/16 v14, 0x1b9

    .line 245
    .line 246
    if-eq v8, v14, :cond_b

    .line 247
    .line 248
    ushr-int/lit8 v8, v8, 0x8

    .line 249
    .line 250
    if-ne v8, v12, :cond_b

    .line 251
    .line 252
    invoke-virtual {v3, v9}, Lr8f;->E(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lr8f;->B()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    const/4 v14, 0x2

    .line 260
    if-ge v8, v14, :cond_a

    .line 261
    .line 262
    invoke-virtual {v3, v6}, Lr8f;->D(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_a
    invoke-virtual {v3}, Lr8f;->J()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    iget v14, v3, Lr8f;->c:I

    .line 271
    .line 272
    iget v15, v3, Lr8f;->b:I

    .line 273
    .line 274
    add-int/2addr v15, v8

    .line 275
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-virtual {v3, v8}, Lr8f;->D(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_b
    :goto_2
    iget v6, v3, Lr8f;->b:I

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_c
    cmp-long v0, v10, v1

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    int-to-long v0, v6

    .line 292
    add-long v12, v4, v0

    .line 293
    .line 294
    new-instance v8, Lfo0;

    .line 295
    .line 296
    const/4 v9, -0x2

    .line 297
    const/4 v14, 0x1

    .line 298
    invoke-direct/range {v8 .. v14}, Lfo0;-><init>(IJJB)V

    .line 299
    .line 300
    .line 301
    return-object v8

    .line 302
    :cond_d
    sget-object v0, Lfo0;->f:Lfo0;

    .line 303
    .line 304
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(JIII)V
    .locals 7

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v4, p1

    .line 8
    move v1, p3

    .line 9
    move v3, p4

    .line 10
    move v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Li59;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac4;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(ILv32;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Lv32;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/Visual$Shape;Ljava/util/Map;JFF)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v4, v1, v3

    .line 8
    .line 9
    long-to-int v4, v4

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x0

    .line 15
    cmpg-float v5, v5, v6

    .line 16
    .line 17
    if-lez v5, :cond_11

    .line 18
    .line 19
    const-wide v7, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v9, v1, v7

    .line 25
    .line 26
    long-to-int v5, v9

    .line 27
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    cmpg-float v9, v9, v6

    .line 32
    .line 33
    if-lez v9, :cond_11

    .line 34
    .line 35
    move-object/from16 v9, p2

    .line 36
    .line 37
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object/from16 v10, p3

    .line 43
    .line 44
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Ldw9;

    .line 49
    .line 50
    if-eqz v9, :cond_11

    .line 51
    .line 52
    iget-object v10, v9, Ldw9;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v10}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    move-object v13, v11

    .line 59
    check-cast v13, Lw35;

    .line 60
    .line 61
    if-eqz v13, :cond_11

    .line 62
    .line 63
    iget-object v9, v9, Ldw9;->c:Lt18;

    .line 64
    .line 65
    iget-boolean v9, v9, Lt18;->b:Z

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    if-ne v9, v11, :cond_0

    .line 69
    .line 70
    iget-object v0, v0, Llm8;->D:Ljava/lang/Object;

    .line 71
    .line 72
    :goto_0
    check-cast v0, Li71;

    .line 73
    .line 74
    move-object/from16 v12, p1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v0, v0, Llm8;->B:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-static {v0, v12, v1, v2}, Li71;->f(Li71;Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-static {v0}, Lh7h;->a(F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ly86;->f(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x0

    .line 94
    if-gez v0, :cond_1

    .line 95
    .line 96
    move v0, v1

    .line 97
    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ly86;->f(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v2, v11, :cond_2

    .line 106
    .line 107
    move v2, v11

    .line 108
    :cond_2
    if-gez v0, :cond_3

    .line 109
    .line 110
    move v9, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v9, v0

    .line 113
    :goto_2
    shl-int/2addr v9, v11

    .line 114
    sub-int/2addr v2, v9

    .line 115
    if-ge v2, v11, :cond_4

    .line 116
    .line 117
    move v2, v11

    .line 118
    :cond_4
    invoke-static {v10}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lw35;

    .line 123
    .line 124
    const/high16 v10, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    check-cast v9, Lqk;

    .line 129
    .line 130
    iget-object v9, v9, Lqk;->a:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    int-to-float v14, v14

    .line 137
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    int-to-float v9, v9

    .line 142
    cmpg-float v15, v9, v10

    .line 143
    .line 144
    if-ltz v15, :cond_5

    .line 145
    .line 146
    move v10, v9

    .line 147
    :cond_5
    div-float v10, v14, v10

    .line 148
    .line 149
    :cond_6
    if-ge v2, v11, :cond_7

    .line 150
    .line 151
    move v9, v11

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move v9, v2

    .line 154
    :goto_3
    int-to-float v9, v9

    .line 155
    const v14, 0x3c23d70a    # 0.01f

    .line 156
    .line 157
    .line 158
    cmpg-float v15, v10, v14

    .line 159
    .line 160
    if-gez v15, :cond_8

    .line 161
    .line 162
    move v10, v14

    .line 163
    :cond_8
    mul-float/2addr v9, v10

    .line 164
    invoke-static {v9}, Ly86;->f(F)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-ge v9, v11, :cond_9

    .line 169
    .line 170
    move v9, v11

    .line 171
    :cond_9
    shl-int/lit8 v10, v0, 0x1

    .line 172
    .line 173
    add-int/2addr v10, v9

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v5}, Ly86;->f(F)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    sub-int/2addr v5, v2

    .line 183
    div-int/lit8 v5, v5, 0x2

    .line 184
    .line 185
    if-gez v5, :cond_a

    .line 186
    .line 187
    move v5, v1

    .line 188
    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 197
    .line 198
    .line 199
    cmpg-float v15, v15, v16

    .line 200
    .line 201
    if-gtz v15, :cond_c

    .line 202
    .line 203
    cmpg-float v6, v14, v6

    .line 204
    .line 205
    if-lez v6, :cond_c

    .line 206
    .line 207
    if-lez v10, :cond_c

    .line 208
    .line 209
    int-to-float v6, v10

    .line 210
    div-float/2addr v14, v6

    .line 211
    float-to-double v14, v14

    .line 212
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    double-to-float v14, v14

    .line 217
    float-to-int v14, v14

    .line 218
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    cmpg-float v15, v15, v16

    .line 223
    .line 224
    if-gtz v15, :cond_b

    .line 225
    .line 226
    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    cmpg-float v15, v15, v16

    .line 231
    .line 232
    if-gtz v15, :cond_b

    .line 233
    .line 234
    div-float v15, p6, v6

    .line 235
    .line 236
    move/from16 v29, v3

    .line 237
    .line 238
    move/from16 v30, v4

    .line 239
    .line 240
    float-to-double v3, v15

    .line 241
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    double-to-float v3, v3

    .line 246
    float-to-int v3, v3

    .line 247
    sub-int/2addr v3, v11

    .line 248
    div-float v4, p7, v6

    .line 249
    .line 250
    move-wide/from16 v31, v7

    .line 251
    .line 252
    float-to-double v7, v4

    .line 253
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    double-to-float v4, v6

    .line 258
    float-to-int v4, v4

    .line 259
    add-int/2addr v4, v11

    .line 260
    invoke-static {v3, v1, v14}, Lanh;->i(III)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {v4, v3, v14}, Lanh;->i(III)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    new-instance v6, Lbx9;

    .line 269
    .line 270
    invoke-direct {v6, v3, v4}, Lbx9;-><init>(II)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_b
    move/from16 v29, v3

    .line 275
    .line 276
    move/from16 v30, v4

    .line 277
    .line 278
    move-wide/from16 v31, v7

    .line 279
    .line 280
    new-instance v6, Lbx9;

    .line 281
    .line 282
    invoke-direct {v6, v1, v14}, Lbx9;-><init>(II)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_c
    move/from16 v29, v3

    .line 287
    .line 288
    move/from16 v30, v4

    .line 289
    .line 290
    move-wide/from16 v31, v7

    .line 291
    .line 292
    new-instance v6, Lbx9;

    .line 293
    .line 294
    invoke-direct {v6, v1, v1}, Lbx9;-><init>(II)V

    .line 295
    .line 296
    .line 297
    :goto_4
    iget v3, v6, Lbx9;->a:I

    .line 298
    .line 299
    :goto_5
    iget v4, v6, Lbx9;->b:I

    .line 300
    .line 301
    if-ge v3, v4, :cond_11

    .line 302
    .line 303
    int-to-float v4, v3

    .line 304
    int-to-float v7, v10

    .line 305
    mul-float/2addr v4, v7

    .line 306
    float-to-int v4, v4

    .line 307
    add-int/2addr v4, v0

    .line 308
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    float-to-int v7, v7

    .line 313
    if-ge v7, v11, :cond_d

    .line 314
    .line 315
    move v7, v11

    .line 316
    :cond_d
    add-int v8, v4, v9

    .line 317
    .line 318
    if-gez v4, :cond_e

    .line 319
    .line 320
    move v14, v1

    .line 321
    goto :goto_6

    .line 322
    :cond_e
    move v14, v4

    .line 323
    :goto_6
    if-gt v8, v7, :cond_f

    .line 324
    .line 325
    move v7, v8

    .line 326
    :cond_f
    sub-int v8, v7, v14

    .line 327
    .line 328
    if-lez v8, :cond_10

    .line 329
    .line 330
    if-lez v2, :cond_10

    .line 331
    .line 332
    move-object v15, v13

    .line 333
    check-cast v15, Lqk;

    .line 334
    .line 335
    iget-object v15, v15, Lqk;->a:Landroid/graphics/Bitmap;

    .line 336
    .line 337
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    sub-int v17, v14, v4

    .line 342
    .line 343
    move/from16 p2, v11

    .line 344
    .line 345
    mul-int v11, v17, v16

    .line 346
    .line 347
    int-to-float v11, v11

    .line 348
    int-to-float v1, v9

    .line 349
    div-float/2addr v11, v1

    .line 350
    float-to-int v11, v11

    .line 351
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    move/from16 p3, v0

    .line 356
    .line 357
    add-int/lit8 v0, v16, -0x1

    .line 358
    .line 359
    move/from16 v16, v1

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-static {v11, v1, v0}, Lanh;->i(III)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    sub-int/2addr v7, v4

    .line 371
    mul-int/2addr v7, v11

    .line 372
    int-to-float v4, v7

    .line 373
    div-float v4, v4, v16

    .line 374
    .line 375
    float-to-int v4, v4

    .line 376
    add-int/lit8 v7, v0, 0x1

    .line 377
    .line 378
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    invoke-static {v4, v7, v11}, Lanh;->i(III)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    move v7, v2

    .line 387
    int-to-long v1, v0

    .line 388
    shl-long v1, v1, v29

    .line 389
    .line 390
    sub-int/2addr v4, v0

    .line 391
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    move-wide/from16 p4, v1

    .line 396
    .line 397
    int-to-long v1, v4

    .line 398
    shl-long v1, v1, v29

    .line 399
    .line 400
    move-wide/from16 p6, v1

    .line 401
    .line 402
    int-to-long v0, v0

    .line 403
    and-long v0, v0, v31

    .line 404
    .line 405
    or-long v16, p6, v0

    .line 406
    .line 407
    int-to-long v0, v14

    .line 408
    shl-long v0, v0, v29

    .line 409
    .line 410
    int-to-long v14, v5

    .line 411
    and-long v14, v14, v31

    .line 412
    .line 413
    or-long v18, v0, v14

    .line 414
    .line 415
    int-to-long v0, v8

    .line 416
    shl-long v0, v0, v29

    .line 417
    .line 418
    int-to-long v14, v7

    .line 419
    and-long v14, v14, v31

    .line 420
    .line 421
    or-long v20, v0, v14

    .line 422
    .line 423
    const/16 v27, 0x1c0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/high16 v22, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x2

    .line 436
    .line 437
    move-wide/from16 v14, p4

    .line 438
    .line 439
    invoke-static/range {v12 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_10
    move/from16 p3, v0

    .line 444
    .line 445
    move v7, v2

    .line 446
    move/from16 p2, v11

    .line 447
    .line 448
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    move-object/from16 v12, p1

    .line 451
    .line 452
    move/from16 v11, p2

    .line 453
    .line 454
    move/from16 v0, p3

    .line 455
    .line 456
    move v2, v7

    .line 457
    const/4 v1, 0x0

    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :cond_11
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvd8;

    .line 4
    .line 5
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhz;

    .line 10
    .line 11
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ls95;

    .line 14
    .line 15
    iget-object p0, p0, Ls95;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqz1;

    .line 18
    .line 19
    new-instance v1, Lkm8;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lkm8;-><init>(Lhz;Lqz1;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(Lndd;)Lb2e;
    .locals 2

    .line 1
    iget-object v0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb2e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb2e;->m()Lb2e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lb2e;->C(Ljava/lang/String;Lndd;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lb2e;->F:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/HashMap;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final i(Lvod;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li9;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lvod;->a(Landroid/app/Activity;Li9;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Ldr1;)Lfg0;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p1, Ldr1;->g:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-wide v2, p1, Ldr1;->f:J

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_8

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "rolloutId"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "affectedParameterKeys"

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x1

    .line 41
    if-le v9, v10, :cond_0

    .line 42
    .line 43
    const-string v9, "FirebaseRemoteConfig"

    .line 44
    .line 45
    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    .line 46
    .line 47
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, p0, Llm8;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lcr1;

    .line 65
    .line 66
    invoke-virtual {v9}, Lcr1;->c()Ldr1;

    .line 67
    .line 68
    .line 69
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    :try_start_1
    iget-object v9, v9, Ldr1;->b:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_1
    move-object v9, v11

    .line 81
    :goto_1
    if-nez v9, :cond_4

    .line 82
    .line 83
    :try_start_2
    iget-object v9, p0, Llm8;->D:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lcr1;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcr1;->c()Ldr1;

    .line 88
    .line 89
    .line 90
    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    :try_start_3
    iget-object v9, v9, Ldr1;->b:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 99
    :catch_1
    :cond_2
    if-eqz v11, :cond_3

    .line 100
    .line 101
    move-object v9, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v9, v0

    .line 104
    :cond_4
    :goto_2
    :try_start_4
    sget v11, Lyx8;->a:I

    .line 105
    .line 106
    new-instance v11, Lcg0;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    iput-object v7, v11, Lcg0;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string v7, "variantId"

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iput-object v6, v11, Lcg0;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    iput-object v8, v11, Lcg0;->c:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v9, v11, Lcg0;->d:Ljava/lang/String;

    .line 130
    .line 131
    iput-wide v2, v11, Lcg0;->e:J

    .line 132
    .line 133
    iget-byte v6, v11, Lcg0;->f:B

    .line 134
    .line 135
    or-int/2addr v6, v10

    .line 136
    int-to-byte v6, v6

    .line 137
    iput-byte v6, v11, Lcg0;->f:B

    .line 138
    .line 139
    invoke-virtual {v11}, Lcg0;->a()Ldg0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string p1, "Null parameterKey"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    const-string p1, "Null variantId"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    const-string p1, "Null rolloutId"

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 174
    :catch_2
    move-exception p0

    .line 175
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 176
    .line 177
    const-string v0, "Exception parsing rollouts metadata to create RolloutsState."

    .line 178
    .line 179
    invoke-direct {p1, v0, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_8
    new-instance p0, Lfg0;

    .line 184
    .line 185
    invoke-direct {p0, p1}, Lfg0;-><init>(Ljava/util/HashSet;)V

    .line 186
    .line 187
    .line 188
    return-object p0
.end method

.method public final l([BIILzra;Lut1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Llm8;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfk7;

    .line 8
    .line 9
    add-int v3, v1, p3

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lfk7;->K(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lfk7;->M(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {v2}, Lwmc;->c(Lfk7;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v4

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v6, v5, :cond_5

    .line 52
    .line 53
    iget v7, v2, Lfk7;->b:I

    .line 54
    .line 55
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v11, "STYLE"

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    move v6, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v10, "NOTE"

    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v6, 0x3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v2, v7}, Lfk7;->M(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_31

    .line 91
    .line 92
    if-ne v6, v9, :cond_6

    .line 93
    .line 94
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 v7, 0x0

    .line 108
    if-ne v6, v10, :cond_2d

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2c

    .line 115
    .line 116
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Llm8;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lomc;

    .line 124
    .line 125
    iget-object v11, v6, Lomc;->a:Lfk7;

    .line 126
    .line 127
    iget-object v6, v6, Lomc;->b:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 130
    .line 131
    .line 132
    iget v12, v2, Lfk7;->b:I

    .line 133
    .line 134
    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-virtual {v2, v13}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_7

    .line 145
    .line 146
    iget-object v13, v2, Lfk7;->a:[B

    .line 147
    .line 148
    iget v14, v2, Lfk7;->b:I

    .line 149
    .line 150
    invoke-virtual {v11, v14, v13}, Lfk7;->K(I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12}, Lfk7;->M(I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-static {v11}, Lomc;->c(Lfk7;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lfk7;->a()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const-string v14, ""

    .line 169
    .line 170
    const-string v15, "{"

    .line 171
    .line 172
    const/4 v8, 0x5

    .line 173
    if-lt v13, v8, :cond_c

    .line 174
    .line 175
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    invoke-virtual {v11, v8, v13}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const-string v13, "::cue"

    .line 182
    .line 183
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_c

    .line 188
    .line 189
    iget v8, v11, Lfk7;->b:I

    .line 190
    .line 191
    invoke-static {v11, v6}, Lomc;->b(Lfk7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-eqz v13, :cond_c

    .line 196
    .line 197
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_8

    .line 202
    .line 203
    invoke-virtual {v11, v8}, Lfk7;->M(I)V

    .line 204
    .line 205
    .line 206
    move-object v8, v14

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    const-string v8, "("

    .line 209
    .line 210
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_b

    .line 215
    .line 216
    iget v8, v11, Lfk7;->b:I

    .line 217
    .line 218
    iget v13, v11, Lfk7;->c:I

    .line 219
    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    :goto_5
    if-ge v8, v13, :cond_a

    .line 223
    .line 224
    if-nez v16, :cond_a

    .line 225
    .line 226
    iget-object v10, v11, Lfk7;->a:[B

    .line 227
    .line 228
    add-int/lit8 v16, v8, 0x1

    .line 229
    .line 230
    aget-byte v8, v10, v8

    .line 231
    .line 232
    int-to-char v8, v8

    .line 233
    const/16 v10, 0x29

    .line 234
    .line 235
    if-ne v8, v10, :cond_9

    .line 236
    .line 237
    move v8, v9

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move v8, v4

    .line 240
    :goto_6
    move/from16 v10, v16

    .line 241
    .line 242
    move/from16 v16, v8

    .line 243
    .line 244
    move v8, v10

    .line 245
    goto :goto_5

    .line 246
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 247
    .line 248
    iget v10, v11, Lfk7;->b:I

    .line 249
    .line 250
    sub-int/2addr v8, v10

    .line 251
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    invoke-virtual {v11, v8, v10}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    move-object v8, v7

    .line 263
    :goto_7
    invoke-static {v11, v6}, Lomc;->b(Lfk7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string v13, ")"

    .line 268
    .line 269
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-nez v10, :cond_d

    .line 274
    .line 275
    :cond_c
    move-object v8, v7

    .line 276
    :cond_d
    :goto_8
    if-eqz v8, :cond_2a

    .line 277
    .line 278
    invoke-static {v11, v6}, Lomc;->b(Lfk7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_2a

    .line 287
    .line 288
    new-instance v10, Lpmc;

    .line 289
    .line 290
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v14, v10, Lpmc;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v14, v10, Lpmc;->b:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 298
    .line 299
    iput-object v13, v10, Lpmc;->c:Ljava/util/Set;

    .line 300
    .line 301
    iput-object v14, v10, Lpmc;->d:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v7, v10, Lpmc;->e:Ljava/lang/String;

    .line 304
    .line 305
    iput-boolean v4, v10, Lpmc;->g:Z

    .line 306
    .line 307
    iput-boolean v4, v10, Lpmc;->i:Z

    .line 308
    .line 309
    iput v5, v10, Lpmc;->j:I

    .line 310
    .line 311
    iput v5, v10, Lpmc;->k:I

    .line 312
    .line 313
    iput v5, v10, Lpmc;->l:I

    .line 314
    .line 315
    iput v5, v10, Lpmc;->m:I

    .line 316
    .line 317
    iput v5, v10, Lpmc;->n:I

    .line 318
    .line 319
    iput v5, v10, Lpmc;->p:I

    .line 320
    .line 321
    iput-boolean v4, v10, Lpmc;->q:Z

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_12

    .line 328
    .line 329
    const/16 v13, 0x5b

    .line 330
    .line 331
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eq v13, v5, :cond_f

    .line 336
    .line 337
    sget-object v14, Lomc;->c:Ljava/util/regex/Pattern;

    .line 338
    .line 339
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    if-eqz v15, :cond_e

    .line 352
    .line 353
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object v14, v10, Lpmc;->d:Ljava/lang/String;

    .line 361
    .line 362
    :cond_e
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    :cond_f
    sget-object v13, Lz3c;->a:Ljava/lang/String;

    .line 367
    .line 368
    const-string v13, "\\."

    .line 369
    .line 370
    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    aget-object v13, v8, v4

    .line 375
    .line 376
    const/16 v14, 0x23

    .line 377
    .line 378
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eq v14, v5, :cond_10

    .line 383
    .line 384
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    iput-object v15, v10, Lpmc;->b:Ljava/lang/String;

    .line 389
    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    iput-object v13, v10, Lpmc;->a:Ljava/lang/String;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_10
    iput-object v13, v10, Lpmc;->b:Ljava/lang/String;

    .line 400
    .line 401
    :goto_9
    array-length v13, v8

    .line 402
    if-le v13, v9, :cond_12

    .line 403
    .line 404
    array-length v13, v8

    .line 405
    array-length v14, v8

    .line 406
    if-gt v13, v14, :cond_11

    .line 407
    .line 408
    move v14, v9

    .line 409
    goto :goto_a

    .line 410
    :cond_11
    move v14, v4

    .line 411
    :goto_a
    invoke-static {v14}, Lbhh;->g(Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, [Ljava/lang/String;

    .line 419
    .line 420
    new-instance v13, Ljava/util/HashSet;

    .line 421
    .line 422
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 427
    .line 428
    .line 429
    iput-object v13, v10, Lpmc;->c:Ljava/util/Set;

    .line 430
    .line 431
    :cond_12
    move v8, v4

    .line 432
    move-object v13, v7

    .line 433
    :goto_b
    const-string v14, "}"

    .line 434
    .line 435
    if-nez v8, :cond_28

    .line 436
    .line 437
    iget v8, v11, Lfk7;->b:I

    .line 438
    .line 439
    invoke-static {v11, v6}, Lomc;->b(Lfk7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-eqz v13, :cond_13

    .line 444
    .line 445
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-nez v15, :cond_13

    .line 450
    .line 451
    move v15, v4

    .line 452
    goto :goto_c

    .line 453
    :cond_13
    move v15, v9

    .line 454
    :goto_c
    if-nez v15, :cond_27

    .line 455
    .line 456
    invoke-virtual {v11, v8}, Lfk7;->M(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v11}, Lomc;->c(Lfk7;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v6}, Lomc;->a(Lfk7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    if-nez v16, :cond_27

    .line 471
    .line 472
    const-string v5, ":"

    .line 473
    .line 474
    invoke-static {v11, v6}, Lomc;->b(Lfk7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_27

    .line 483
    .line 484
    invoke-static {v11}, Lomc;->c(Lfk7;)V

    .line 485
    .line 486
    .line 487
    new-instance v4, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    :goto_d
    const-string v7, ";"

    .line 494
    .line 495
    if-nez v5, :cond_16

    .line 496
    .line 497
    iget v9, v11, Lfk7;->b:I

    .line 498
    .line 499
    invoke-static {v11, v6}, Lomc;->b(Lfk7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez v0, :cond_14

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    goto :goto_e

    .line 507
    :cond_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v17

    .line 511
    if-nez v17, :cond_15

    .line 512
    .line 513
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_15

    .line 518
    .line 519
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_15
    invoke-virtual {v11, v9}, Lfk7;->M(I)V

    .line 524
    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    goto :goto_d

    .line 528
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_e
    if-eqz v0, :cond_26

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-nez v4, :cond_26

    .line 539
    .line 540
    iget v4, v11, Lfk7;->b:I

    .line 541
    .line 542
    invoke-static {v11, v6}, Lomc;->b(Lfk7;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-nez v7, :cond_17

    .line 551
    .line 552
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_26

    .line 557
    .line 558
    invoke-virtual {v11, v4}, Lfk7;->M(I)V

    .line 559
    .line 560
    .line 561
    :cond_17
    const-string v4, "color"

    .line 562
    .line 563
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_18

    .line 568
    .line 569
    const/4 v4, 0x1

    .line 570
    invoke-static {v0, v4}, Lci1;->a(Ljava/lang/String;Z)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iput v0, v10, Lpmc;->f:I

    .line 575
    .line 576
    iput-boolean v4, v10, Lpmc;->g:Z

    .line 577
    .line 578
    goto/16 :goto_10

    .line 579
    .line 580
    :cond_18
    const/4 v4, 0x1

    .line 581
    const-string v5, "background-color"

    .line 582
    .line 583
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_19

    .line 588
    .line 589
    invoke-static {v0, v4}, Lci1;->a(Ljava/lang/String;Z)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    iput v0, v10, Lpmc;->h:I

    .line 594
    .line 595
    iput-boolean v4, v10, Lpmc;->i:Z

    .line 596
    .line 597
    goto/16 :goto_10

    .line 598
    .line 599
    :cond_19
    const-string v5, "ruby-position"

    .line 600
    .line 601
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_1b

    .line 606
    .line 607
    const-string v5, "over"

    .line 608
    .line 609
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_1a

    .line 614
    .line 615
    iput v4, v10, Lpmc;->p:I

    .line 616
    .line 617
    goto/16 :goto_10

    .line 618
    .line 619
    :cond_1a
    const-string v4, "under"

    .line 620
    .line 621
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_26

    .line 626
    .line 627
    const/4 v0, 0x2

    .line 628
    iput v0, v10, Lpmc;->p:I

    .line 629
    .line 630
    goto/16 :goto_14

    .line 631
    .line 632
    :cond_1b
    const-string v4, "text-combine-upright"

    .line 633
    .line 634
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_1d

    .line 639
    .line 640
    const-string v4, "all"

    .line 641
    .line 642
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-nez v4, :cond_1c

    .line 647
    .line 648
    const-string v4, "digits"

    .line 649
    .line 650
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_1c

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    goto :goto_f

    .line 658
    :cond_1c
    const/4 v0, 0x1

    .line 659
    :goto_f
    iput-boolean v0, v10, Lpmc;->q:Z

    .line 660
    .line 661
    goto/16 :goto_14

    .line 662
    .line 663
    :cond_1d
    const-string v4, "text-decoration"

    .line 664
    .line 665
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_1e

    .line 670
    .line 671
    const-string v4, "underline"

    .line 672
    .line 673
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_26

    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    iput v4, v10, Lpmc;->k:I

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_1e
    const-string v4, "font-family"

    .line 684
    .line 685
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1f

    .line 690
    .line 691
    invoke-static {v0}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iput-object v0, v10, Lpmc;->e:Ljava/lang/String;

    .line 696
    .line 697
    goto/16 :goto_14

    .line 698
    .line 699
    :cond_1f
    const-string v4, "font-weight"

    .line 700
    .line 701
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_20

    .line 706
    .line 707
    const-string v4, "bold"

    .line 708
    .line 709
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_26

    .line 714
    .line 715
    const/4 v4, 0x1

    .line 716
    iput v4, v10, Lpmc;->l:I

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_20
    const/4 v4, 0x1

    .line 720
    const-string v5, "font-style"

    .line 721
    .line 722
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_22

    .line 727
    .line 728
    const-string v5, "italic"

    .line 729
    .line 730
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_21

    .line 735
    .line 736
    iput v4, v10, Lpmc;->m:I

    .line 737
    .line 738
    :cond_21
    :goto_10
    move v0, v4

    .line 739
    goto/16 :goto_15

    .line 740
    .line 741
    :cond_22
    const-string v4, "font-size"

    .line 742
    .line 743
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_26

    .line 748
    .line 749
    sget-object v4, Lomc;->d:Ljava/util/regex/Pattern;

    .line 750
    .line 751
    invoke-static {v0}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-nez v5, :cond_23

    .line 764
    .line 765
    new-instance v4, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v5, "Invalid font-size: \'"

    .line 768
    .line 769
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v0, "\'."

    .line 776
    .line 777
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const-string v4, "WebvttCssParser"

    .line 785
    .line 786
    invoke-static {v4, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_23
    const/4 v0, 0x2

    .line 791
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    sparse-switch v0, :sswitch_data_0

    .line 803
    .line 804
    .line 805
    goto :goto_11

    .line 806
    :sswitch_0
    const-string v0, "px"

    .line 807
    .line 808
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_24

    .line 813
    .line 814
    const/4 v0, 0x2

    .line 815
    goto :goto_12

    .line 816
    :sswitch_1
    const-string v0, "em"

    .line 817
    .line 818
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_24

    .line 823
    .line 824
    const/4 v0, 0x1

    .line 825
    goto :goto_12

    .line 826
    :sswitch_2
    const-string v0, "%"

    .line 827
    .line 828
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_25

    .line 833
    .line 834
    :cond_24
    :goto_11
    const/4 v0, -0x1

    .line 835
    goto :goto_12

    .line 836
    :cond_25
    const/4 v0, 0x0

    .line 837
    :goto_12
    packed-switch v0, :pswitch_data_0

    .line 838
    .line 839
    .line 840
    invoke-static {}, Lar8;->q()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_0
    const/4 v0, 0x1

    .line 845
    iput v0, v10, Lpmc;->n:I

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :pswitch_1
    const/4 v0, 0x1

    .line 849
    const/4 v5, 0x2

    .line 850
    iput v5, v10, Lpmc;->n:I

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :pswitch_2
    const/4 v0, 0x1

    .line 854
    const/4 v7, 0x3

    .line 855
    iput v7, v10, Lpmc;->n:I

    .line 856
    .line 857
    :goto_13
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    iput v4, v10, Lpmc;->o:F

    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_26
    :goto_14
    const/4 v0, 0x1

    .line 872
    goto :goto_15

    .line 873
    :cond_27
    move v0, v9

    .line 874
    :goto_15
    move v9, v0

    .line 875
    move v8, v15

    .line 876
    const/4 v4, 0x0

    .line 877
    goto/16 :goto_b

    .line 878
    .line 879
    :cond_28
    move v0, v9

    .line 880
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_29

    .line 885
    .line 886
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_29
    move v9, v0

    .line 890
    const/4 v4, 0x0

    .line 891
    const/4 v5, -0x1

    .line 892
    const/4 v7, 0x0

    .line 893
    goto/16 :goto_4

    .line 894
    .line 895
    :cond_2a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 896
    .line 897
    .line 898
    :cond_2b
    :goto_16
    move-object/from16 v0, p0

    .line 899
    .line 900
    goto/16 :goto_1

    .line 901
    .line 902
    :cond_2c
    const-string v0, "A style block was found after the first cue."

    .line 903
    .line 904
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_2d
    const/4 v7, 0x3

    .line 909
    if-ne v6, v7, :cond_2b

    .line 910
    .line 911
    sget-object v0, Lvmc;->a:Ljava/util/regex/Pattern;

    .line 912
    .line 913
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 914
    .line 915
    invoke-virtual {v2, v0}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-nez v4, :cond_2e

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    goto :goto_17

    .line 923
    :cond_2e
    sget-object v5, Lvmc;->a:Ljava/util/regex/Pattern;

    .line 924
    .line 925
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_2f

    .line 934
    .line 935
    const/4 v7, 0x0

    .line 936
    invoke-static {v7, v6, v2, v1}, Lvmc;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lfk7;Ljava/util/ArrayList;)Lqmc;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    goto :goto_17

    .line 941
    :cond_2f
    const/4 v7, 0x0

    .line 942
    invoke-virtual {v2, v0}, Lfk7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-eqz v0, :cond_30

    .line 947
    .line 948
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_30

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-static {v4, v0, v2, v1}, Lvmc;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lfk7;Ljava/util/ArrayList;)Lqmc;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    :cond_30
    :goto_17
    if-eqz v7, :cond_2b

    .line 967
    .line 968
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_16

    .line 972
    :cond_31
    new-instance v0, Lxmc;

    .line 973
    .line 974
    const/4 v1, 0x0

    .line 975
    invoke-direct {v0, v3, v1}, Lxmc;-><init>(Ljava/util/ArrayList;B)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v1, p4

    .line 979
    .line 980
    move-object/from16 v2, p5

    .line 981
    .line 982
    invoke-static {v0, v1, v2}, Lrsg;->e(Lura;Lzra;Lut1;)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :catch_0
    move-exception v0

    .line 987
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 988
    .line 989
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 990
    .line 991
    .line 992
    throw v1

    .line 993
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lmza;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ldtc;

    .line 4
    .line 5
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loza;

    .line 8
    .line 9
    iget-object v0, p1, Ldtc;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Ldtc;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final n(Legf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln2f;

    .line 4
    .line 5
    new-instance v1, Lgnd;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v0, v2}, Lgnd;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llm8;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrae;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lnyd;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v3}, Lnyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lz2g;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, v1, v2, p1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p0, v0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0}, Lq20;->q(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/util/client/zzt;
    .locals 2

    .line 1
    new-instance v0, Lu5e;

    .line 2
    .line 3
    iget-object v1, p0, Llm8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv9f;

    .line 6
    .line 7
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p1}, Lu5e;-><init>(Lv9f;Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/google/android/gms/ads/internal/util/client/zzt;->A:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 18
    .line 19
    return-object p0
.end method

.method public final r(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Llm8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc46;

    .line 4
    .line 5
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    if-lt v2, v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lc46;->a(Landroid/media/MediaCodec;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    if-lt v3, v1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lc46;->a(Landroid/media/MediaCodec;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 46
    .line 47
    .line 48
    throw v2
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Llm8;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llm8;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyk8;

    .line 9
    .line 10
    check-cast p1, Lk5f;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lyk8;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lz4f;

    .line 16
    .line 17
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfef;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p0}, Lz4f;->b(Lk5f;Lfef;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lyk8;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lz4f;

    .line 27
    .line 28
    invoke-virtual {p0}, Lz4f;->a()Lfef;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lyk8;->n(Lfef;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :sswitch_0
    iget-object v0, p0, Llm8;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lwse;

    .line 46
    .line 47
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/view/View;

    .line 50
    .line 51
    check-cast p1, Lk3f;

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Lwse;->n(Landroid/view/View;Lk3f;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Labe;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Labe;->i(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t()I
    .locals 2

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final v(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Llm8;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llm8;->D:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lyk8;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, v0, Lyk8;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lz4f;

    .line 15
    .line 16
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfef;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lz4f;->c(Lfef;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lyk8;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lz4f;

    .line 26
    .line 27
    invoke-virtual {p1}, Lz4f;->a()Lfef;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p0, p0, Lfef;->v0:Z

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lyk8;->n(Lfef;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lyk8;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lz4f;

    .line 43
    .line 44
    invoke-virtual {p0}, Lz4f;->a()Lfef;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lyk8;->n(Lfef;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :sswitch_0
    sget-object p0, Llud;->w6:Liud;

    .line 61
    .line 62
    sget-object v0, Lkmd;->e:Lkmd;

    .line 63
    .line 64
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    const-string p0, "omid native display exp"

    .line 79
    .line 80
    sget-object v0, Lcoh;->B:Lcoh;

    .line 81
    .line 82
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 83
    .line 84
    invoke-virtual {v0, p0, p1}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :sswitch_1
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lzae;

    .line 91
    .line 92
    invoke-interface {p0}, Lzae;->zza()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    sget-object v0, Ligf;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lr8f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lr8f;->z(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
