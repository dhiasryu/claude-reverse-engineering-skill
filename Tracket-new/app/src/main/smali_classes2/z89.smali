.class public final Lz89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:La99;

.field public b:Lj84;

.field public c:I

.field public d:I

.field public e:Lp14;

.field public final f:[I

.field public final g:Lmxa;


# direct methods
.method public constructor <init>(La99;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz89;->a:La99;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    new-array p1, p1, [I

    .line 11
    .line 12
    iput-object p1, p0, Lz89;->f:[I

    .line 13
    .line 14
    new-instance p1, Lk09;

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lk09;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lmxa;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lz89;->g:Lmxa;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    mul-int v1, p1, p2

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    iget v2, v0, Lz89;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v4, v2, [I

    .line 14
    .line 15
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 16
    .line 17
    .line 18
    aget v2, v4, v3

    .line 19
    .line 20
    iput v2, v0, Lz89;->c:I

    .line 21
    .line 22
    :cond_0
    const v4, 0x88eb

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 26
    .line 27
    .line 28
    iget v2, v0, Lz89;->d:I

    .line 29
    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const v5, 0x88e1

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v2, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 37
    .line 38
    .line 39
    iput v1, v0, Lz89;->d:I

    .line 40
    .line 41
    :cond_1
    const/16 v11, 0x1401

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v10, 0x1908

    .line 47
    .line 48
    move/from16 v8, p1

    .line 49
    .line 50
    move/from16 v9, p2

    .line 51
    .line 52
    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 56
    .line 57
    .line 58
    const v1, 0x9117

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 62
    .line 63
    .line 64
    move-result-wide v16

    .line 65
    new-instance v13, Lp14;

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    move/from16 v14, p1

    .line 70
    .line 71
    move/from16 v15, p2

    .line 72
    .line 73
    invoke-direct/range {v13 .. v18}, Lp14;-><init>(IIJLxw8;)V

    .line 74
    .line 75
    .line 76
    iput-object v13, v0, Lz89;->e:Lp14;

    .line 77
    .line 78
    return-void
.end method
