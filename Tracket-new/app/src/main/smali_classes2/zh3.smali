.class public final synthetic Lzh3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbi3;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Integer;

.field public final synthetic G:Ljava/lang/Integer;

.field public final synthetic H:Ljava/lang/Integer;

.field public final synthetic I:Ljava/lang/Float;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/Integer;

.field public final synthetic L:Ljava/lang/Integer;

.field public final synthetic M:Ljava/lang/Integer;

.field public final synthetic N:Landroid/media/MediaFormat;

.field public final synthetic O:Z


# direct methods
.method public synthetic constructor <init>(Lbi3;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/media/MediaFormat;ZB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lzh3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh3;->B:Lbi3;

    .line 4
    .line 5
    iput-object p2, p0, Lzh3;->D:Ljava/lang/Integer;

    .line 6
    .line 7
    iput p3, p0, Lzh3;->E:I

    .line 8
    .line 9
    iput-object p4, p0, Lzh3;->F:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p5, p0, Lzh3;->G:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p6, p0, Lzh3;->H:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p7, p0, Lzh3;->I:Ljava/lang/Float;

    .line 16
    .line 17
    iput-object p8, p0, Lzh3;->J:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lzh3;->K:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p10, p0, Lzh3;->L:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object p11, p0, Lzh3;->M:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p12, p0, Lzh3;->N:Landroid/media/MediaFormat;

    .line 26
    .line 27
    iput-boolean p13, p0, Lzh3;->O:Z

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzh3;->A:B

    .line 4
    .line 5
    iget v2, v0, Lzh3;->E:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    iget-object v1, v0, Lzh3;->F:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const v2, 0x3f4ccccd    # 0.8f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    invoke-static {v1}, Ly86;->f(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    move-object/from16 v16, v1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/16 v17, 0x4000

    .line 41
    .line 42
    iget-object v3, v0, Lzh3;->G:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v4, v0, Lzh3;->H:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v5, v0, Lzh3;->I:Ljava/lang/Float;

    .line 47
    .line 48
    iget-object v6, v0, Lzh3;->J:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v0, Lzh3;->K:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v8, v0, Lzh3;->L:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v9, v0, Lzh3;->M:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object v10, v0, Lzh3;->N:Landroid/media/MediaFormat;

    .line 57
    .line 58
    iget-boolean v11, v0, Lzh3;->O:Z

    .line 59
    .line 60
    iget-object v12, v0, Lzh3;->B:Lbi3;

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    iget-object v14, v0, Lzh3;->D:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static/range {v3 .. v17}, Lb16;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/media/MediaFormat;ZLbi3;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/media/MediaFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/16 v15, 0x4000

    .line 75
    .line 76
    iget-object v1, v0, Lzh3;->G:Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v2, v0, Lzh3;->H:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v3, v0, Lzh3;->I:Ljava/lang/Float;

    .line 81
    .line 82
    iget-object v4, v0, Lzh3;->J:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v0, Lzh3;->K:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v6, v0, Lzh3;->L:Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v7, v0, Lzh3;->M:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v8, v0, Lzh3;->N:Landroid/media/MediaFormat;

    .line 91
    .line 92
    iget-boolean v9, v0, Lzh3;->O:Z

    .line 93
    .line 94
    iget-object v10, v0, Lzh3;->B:Lbi3;

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    iget-object v12, v0, Lzh3;->D:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v14, v0, Lzh3;->F:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static/range {v1 .. v15}, Lb16;->n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/media/MediaFormat;ZLbi3;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/media/MediaFormat;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
