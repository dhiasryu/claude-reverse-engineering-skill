.class public final Lmje;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public n:I

.field public o:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmje;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object v0, p0, Lmje;->b:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object v0, p0, Lmje;->c:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    iput-object v0, p0, Lmje;->d:Landroid/text/Layout$Alignment;

    .line 12
    .line 13
    const v0, -0x800001

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lmje;->e:F

    .line 17
    .line 18
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    iput v1, p0, Lmje;->f:I

    .line 21
    .line 22
    iput v1, p0, Lmje;->g:I

    .line 23
    .line 24
    iput v0, p0, Lmje;->h:F

    .line 25
    .line 26
    iput v1, p0, Lmje;->i:I

    .line 27
    .line 28
    iput v1, p0, Lmje;->j:I

    .line 29
    .line 30
    iput v0, p0, Lmje;->k:F

    .line 31
    .line 32
    iput v0, p0, Lmje;->l:F

    .line 33
    .line 34
    iput v0, p0, Lmje;->m:F

    .line 35
    .line 36
    iput v1, p0, Lmje;->n:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Luje;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Luje;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lmje;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lmje;->c:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lmje;->d:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lmje;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget v5, v0, Lmje;->e:F

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget v6, v0, Lmje;->f:I

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget v7, v0, Lmje;->g:I

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget v8, v0, Lmje;->h:F

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget v9, v0, Lmje;->i:I

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget v10, v0, Lmje;->j:I

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget v11, v0, Lmje;->k:F

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget v12, v0, Lmje;->l:F

    .line 40
    .line 41
    iget v14, v0, Lmje;->n:I

    .line 42
    .line 43
    iget v15, v0, Lmje;->o:F

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    iget v0, v0, Lmje;->m:F

    .line 48
    .line 49
    move-object/from16 v17, v13

    .line 50
    .line 51
    move v13, v0

    .line 52
    move-object/from16 v0, v17

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Luje;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
