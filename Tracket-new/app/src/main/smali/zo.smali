.class public final synthetic Lzo;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/media/ImageReader;Lq00;Lak8;Lyj8;Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzo;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzo;->B:I

    .line 8
    .line 9
    iput-object p2, p0, Lzo;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzo;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzo;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzo;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzo;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmb4;Lcg4;Lm59;ILandroid/view/View;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lzo;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo;->D:Ljava/lang/Object;

    iput-object p2, p0, Lzo;->E:Ljava/lang/Object;

    iput-object p3, p0, Lzo;->F:Ljava/lang/Object;

    iput-object p4, p0, Lzo;->G:Ljava/lang/Object;

    iput p5, p0, Lzo;->B:I

    iput-object p6, p0, Lzo;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzo;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lzo;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzo;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzo;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzo;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lzo;->D:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Landroid/media/ImageReader;

    .line 17
    .line 18
    check-cast v4, Lq00;

    .line 19
    .line 20
    check-cast v3, Lak8;

    .line 21
    .line 22
    check-cast v2, Lyj8;

    .line 23
    .line 24
    check-cast v1, Landroid/media/MediaCodec;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v1, Ler8;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v1, v0, Ler8;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v0, "unknown"

    .line 44
    .line 45
    :cond_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/media/ImageReader;->getMaxImages()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, -0x1

    .line 53
    :goto_1
    iget v4, v4, Lq00;->D:I

    .line 54
    .line 55
    iget-object v3, v3, Lak8;->A:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v3, 0x0

    .line 62
    :goto_2
    add-int/2addr v4, v3

    .line 63
    iget v2, v2, Lyj8;->A:I

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "decoder="

    .line 68
    .line 69
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " retainedFrames="

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p0, p0, Lzo;->B:I

    .line 81
    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " maxImages="

    .line 86
    .line 87
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, " acquiredImages="

    .line 91
    .line 92
    const-string v0, " windowFrames="

    .line 93
    .line 94
    invoke-static {v1, v4, p0, v0, v3}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_0
    check-cast v5, Landroid/content/Context;

    .line 106
    .line 107
    check-cast v4, Lmb4;

    .line 108
    .line 109
    check-cast v3, Lcg4;

    .line 110
    .line 111
    check-cast v2, Lm59;

    .line 112
    .line 113
    check-cast v1, Landroid/view/View;

    .line 114
    .line 115
    new-instance v0, Locc;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-object v6, v1

    .line 121
    check-cast v6, Loh;

    .line 122
    .line 123
    iget p0, p0, Lzo;->B:I

    .line 124
    .line 125
    move-object v1, v4

    .line 126
    move-object v4, v2

    .line 127
    move-object v2, v1

    .line 128
    move-object v1, v5

    .line 129
    move v5, p0

    .line 130
    invoke-direct/range {v0 .. v6}, Locc;-><init>(Landroid/content/Context;Lmb4;Lcg4;Lm59;ILoh;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lwo;->getLayoutNode()Landroidx/compose/ui/node/b;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
