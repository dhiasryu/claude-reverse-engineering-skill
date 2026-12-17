.class public final synthetic Lt2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lac4;

.field public final synthetic B:Ljava/lang/CharSequence;

.field public final synthetic D:Lpn1;

.field public final synthetic E:Lpn1;

.field public final synthetic F:Lpn1;

.field public final synthetic G:Lpn1;

.field public final synthetic H:Lpn1;

.field public final synthetic I:Lpn1;

.field public final synthetic J:Z

.field public final synthetic K:Lc3b;

.field public final synthetic L:Lz2b;

.field public final synthetic M:Lz2b;

.field public final synthetic N:Lz2b;

.field public final synthetic O:Lmb4;

.field public final synthetic P:Lpn1;

.field public final synthetic Q:Lpn1;

.field public final synthetic R:Ly37;

.field public final synthetic S:I

.field public final synthetic T:I


# direct methods
.method public synthetic constructor <init>(Lac4;Ljava/lang/CharSequence;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;ZLc3b;Lz2b;Lz2b;Lz2b;Lmb4;Lpn1;Lpn1;Ly37;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2b;->A:Lac4;

    .line 5
    .line 6
    iput-object p2, p0, Lt2b;->B:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p3, p0, Lt2b;->D:Lpn1;

    .line 9
    .line 10
    iput-object p4, p0, Lt2b;->E:Lpn1;

    .line 11
    .line 12
    iput-object p5, p0, Lt2b;->F:Lpn1;

    .line 13
    .line 14
    iput-object p6, p0, Lt2b;->G:Lpn1;

    .line 15
    .line 16
    iput-object p7, p0, Lt2b;->H:Lpn1;

    .line 17
    .line 18
    iput-object p8, p0, Lt2b;->I:Lpn1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lt2b;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Lt2b;->K:Lc3b;

    .line 23
    .line 24
    iput-object p11, p0, Lt2b;->L:Lz2b;

    .line 25
    .line 26
    iput-object p12, p0, Lt2b;->M:Lz2b;

    .line 27
    .line 28
    iput-object p13, p0, Lt2b;->N:Lz2b;

    .line 29
    .line 30
    iput-object p14, p0, Lt2b;->O:Lmb4;

    .line 31
    .line 32
    iput-object p15, p0, Lt2b;->P:Lpn1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lt2b;->Q:Lpn1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lt2b;->R:Ly37;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lt2b;->S:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lt2b;->T:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lt2b;->S:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lt2b;->T:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lt2b;->A:Lac4;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lt2b;->B:Ljava/lang/CharSequence;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lt2b;->D:Lpn1;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lt2b;->E:Lpn1;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lt2b;->F:Lpn1;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lt2b;->G:Lpn1;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lt2b;->H:Lpn1;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lt2b;->I:Lpn1;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lt2b;->J:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lt2b;->K:Lc3b;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lt2b;->L:Lz2b;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lt2b;->M:Lz2b;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lt2b;->N:Lz2b;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lt2b;->O:Lmb4;

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Lt2b;->P:Lpn1;

    .line 71
    .line 72
    move-object/from16 v16, v15

    .line 73
    .line 74
    iget-object v15, v0, Lt2b;->Q:Lpn1;

    .line 75
    .line 76
    iget-object v0, v0, Lt2b;->R:Ly37;

    .line 77
    .line 78
    move-object/from16 v20, v16

    .line 79
    .line 80
    move-object/from16 v16, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/internal/b;->b(Lac4;Ljava/lang/CharSequence;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;Lpn1;ZLc3b;Lz2b;Lz2b;Lz2b;Lmb4;Lpn1;Lpn1;Ly37;Leg4;II)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ly2c;->a:Ly2c;

    .line 88
    .line 89
    return-object v0
.end method
