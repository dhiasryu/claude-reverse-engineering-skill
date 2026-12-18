.class public final enum Lo6/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo6/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lo6/c;

.field public static final enum B:Lo6/c;

.field public static final enum C:Lo6/c;

.field public static final enum D:Lo6/c;

.field public static final enum E:Lo6/c;

.field public static final enum F:Lo6/c;

.field public static final enum G:Lo6/c;

.field public static final enum H:Lo6/c;

.field private static final synthetic I:[Lo6/c;

.field public static final enum b:Lo6/c;

.field public static final enum c:Lo6/c;

.field public static final enum d:Lo6/c;

.field public static final enum e:Lo6/c;

.field public static final enum f:Lo6/c;

.field public static final enum g:Lo6/c;

.field public static final enum h:Lo6/c;

.field public static final enum i:Lo6/c;

.field public static final enum j:Lo6/c;

.field public static final enum k:Lo6/c;

.field public static final enum l:Lo6/c;

.field public static final enum m:Lo6/c;

.field public static final enum n:Lo6/c;

.field public static final enum o:Lo6/c;

.field public static final enum p:Lo6/c;

.field public static final enum q:Lo6/c;

.field public static final enum r:Lo6/c;

.field public static final enum s:Lo6/c;

.field public static final enum t:Lo6/c;

.field public static final enum u:Lo6/c;

.field public static final enum v:Lo6/c;

.field public static final enum w:Lo6/c;

.field public static final enum x:Lo6/c;

.field public static final enum y:Lo6/c;

.field public static final enum z:Lo6/c;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Lo6/c;

    const-string v1, "NeedIPenCalibration"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo6/c;->b:Lo6/c;

    .line 2
    new-instance v1, Lo6/c;

    const-string v4, "NeedAPenCalibration"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo6/c;->c:Lo6/c;

    .line 3
    new-instance v4, Lo6/c;

    const-string v6, "NeedStudioPenCalibraion"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v5, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lo6/c;->d:Lo6/c;

    .line 4
    new-instance v6, Lo6/c;

    const-string v8, "NeedNotifyCanvasRotation"

    const/4 v9, 0x3

    const/16 v10, 0x8

    invoke-direct {v6, v8, v9, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lo6/c;->e:Lo6/c;

    .line 5
    new-instance v8, Lo6/c;

    const-string v11, "WatchedAtLeastOnce"

    const/16 v12, 0x10

    invoke-direct {v8, v11, v7, v12}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lo6/c;->f:Lo6/c;

    .line 6
    new-instance v11, Lo6/c;

    iget v13, v0, Lo6/c;->a:I

    iget v14, v1, Lo6/c;->a:I

    or-int/2addr v13, v14

    iget v14, v4, Lo6/c;->a:I

    or-int/2addr v13, v14

    iget v14, v8, Lo6/c;->a:I

    or-int/2addr v13, v14

    const-string v14, "NotTutorial"

    const/4 v15, 0x5

    invoke-direct {v11, v14, v15, v13}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lo6/c;->g:Lo6/c;

    .line 7
    new-instance v13, Lo6/c;

    const-string v14, "MovingLayerTipsDisplayed"

    const/4 v15, 0x6

    const/16 v7, 0x20

    invoke-direct {v13, v14, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lo6/c;->h:Lo6/c;

    .line 8
    new-instance v14, Lo6/c;

    const-string v15, "Stroke"

    const/4 v9, 0x7

    const/16 v5, 0x40

    invoke-direct {v14, v15, v9, v5}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lo6/c;->i:Lo6/c;

    .line 9
    new-instance v5, Lo6/c;

    const-string v15, "Zoom"

    const/16 v9, 0x80

    invoke-direct {v5, v15, v10, v9}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lo6/c;->j:Lo6/c;

    .line 10
    new-instance v9, Lo6/c;

    const-string v15, "QuickSlider"

    const/16 v10, 0x9

    const/16 v3, 0x100

    invoke-direct {v9, v15, v10, v3}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lo6/c;->k:Lo6/c;

    .line 11
    new-instance v3, Lo6/c;

    const-string v15, "Undo"

    const/16 v10, 0xa

    const/16 v2, 0x200

    invoke-direct {v3, v15, v10, v2}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lo6/c;->l:Lo6/c;

    .line 12
    new-instance v2, Lo6/c;

    const-string v15, "BrushWindow"

    const/16 v10, 0xb

    const/16 v7, 0x400

    invoke-direct {v2, v15, v10, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lo6/c;->m:Lo6/c;

    .line 13
    new-instance v7, Lo6/c;

    const-string v15, "Stabilization"

    const/16 v10, 0xc

    const/16 v12, 0x800

    invoke-direct {v7, v15, v10, v12}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->n:Lo6/c;

    .line 14
    new-instance v12, Lo6/c;

    const-string v15, "ColorWindow"

    const/16 v10, 0xd

    move-object/from16 v16, v7

    const/16 v7, 0x1000

    invoke-direct {v12, v15, v10, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lo6/c;->o:Lo6/c;

    .line 15
    new-instance v7, Lo6/c;

    const-string v15, "BrushEraser"

    const/16 v10, 0xe

    move-object/from16 v17, v12

    const/16 v12, 0x2000

    invoke-direct {v7, v15, v10, v12}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->p:Lo6/c;

    .line 16
    new-instance v12, Lo6/c;

    const-string v15, "ToolSlection"

    const/16 v10, 0xf

    move-object/from16 v18, v7

    const/16 v7, 0x4000

    invoke-direct {v12, v15, v10, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lo6/c;->q:Lo6/c;

    .line 17
    new-instance v7, Lo6/c;

    const-string v15, "LayerWindow"

    const v10, 0x8000

    move-object/from16 v19, v12

    const/16 v12, 0x10

    invoke-direct {v7, v15, v12, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->r:Lo6/c;

    .line 18
    new-instance v10, Lo6/c;

    const-string v12, "RulerWindow"

    const/16 v15, 0x11

    move-object/from16 v20, v7

    const/high16 v7, 0x10000

    invoke-direct {v10, v12, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo6/c;->s:Lo6/c;

    .line 19
    new-instance v7, Lo6/c;

    const-string v12, "SelectionAreaWindow"

    const/16 v15, 0x12

    move-object/from16 v21, v10

    const/high16 v10, 0x20000

    invoke-direct {v7, v12, v15, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->t:Lo6/c;

    .line 20
    new-instance v10, Lo6/c;

    const-string v12, "MaterialWindow"

    const/16 v15, 0x13

    move-object/from16 v22, v7

    const/high16 v7, 0x40000

    invoke-direct {v10, v12, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo6/c;->u:Lo6/c;

    .line 21
    new-instance v7, Lo6/c;

    const-string v12, "QuickSpuit"

    const/16 v15, 0x14

    move-object/from16 v23, v10

    const/high16 v10, 0x80000

    invoke-direct {v7, v12, v15, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->v:Lo6/c;

    .line 22
    new-instance v10, Lo6/c;

    const-string v12, "Back1"

    const/16 v15, 0x15

    move-object/from16 v24, v7

    const/high16 v7, 0x100000

    invoke-direct {v10, v12, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo6/c;->w:Lo6/c;

    .line 23
    new-instance v7, Lo6/c;

    const-string v12, "AddLayer"

    const/16 v15, 0x16

    move-object/from16 v25, v10

    const/high16 v10, 0x200000

    invoke-direct {v7, v12, v15, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->x:Lo6/c;

    .line 24
    new-instance v10, Lo6/c;

    const-string v12, "ImportPicture"

    const/16 v15, 0x17

    move-object/from16 v26, v7

    const/high16 v7, 0x400000

    invoke-direct {v10, v12, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo6/c;->y:Lo6/c;

    .line 25
    new-instance v7, Lo6/c;

    const-string v12, "BrushParameter"

    const/16 v15, 0x18

    move-object/from16 v27, v10

    const/high16 v10, 0x800000

    invoke-direct {v7, v12, v15, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->z:Lo6/c;

    .line 26
    new-instance v10, Lo6/c;

    const-string v12, "ColorPalette"

    const/16 v15, 0x19

    move-object/from16 v28, v7

    const/high16 v7, 0x1000000

    invoke-direct {v10, v12, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo6/c;->A:Lo6/c;

    .line 27
    new-instance v7, Lo6/c;

    const-string v12, "RegisterColor"

    const/16 v15, 0x1a

    move-object/from16 v29, v10

    const/high16 v10, 0x2000000

    invoke-direct {v7, v12, v15, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->B:Lo6/c;

    .line 28
    new-instance v10, Lo6/c;

    const-string v12, "AutoPaint"

    const/16 v15, 0x1b

    move-object/from16 v30, v7

    const/high16 v7, 0x4000000

    invoke-direct {v10, v12, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo6/c;->C:Lo6/c;

    .line 29
    new-instance v7, Lo6/c;

    const-string v12, "Translate"

    const/16 v15, 0x1c

    move-object/from16 v31, v10

    const/high16 v10, 0x8000000

    invoke-direct {v7, v12, v15, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->D:Lo6/c;

    .line 30
    new-instance v10, Lo6/c;

    const-string v12, "MagicWand"

    const/16 v15, 0x1d

    move-object/from16 v32, v7

    const/high16 v7, 0x10000000

    invoke-direct {v10, v12, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo6/c;->E:Lo6/c;

    .line 31
    new-instance v7, Lo6/c;

    const-string v12, "Lasso"

    const/16 v15, 0x1e

    move-object/from16 v33, v10

    const/high16 v10, 0x20000000

    invoke-direct {v7, v12, v15, v10}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->F:Lo6/c;

    .line 32
    new-instance v10, Lo6/c;

    const-string v12, "Filter"

    const/16 v15, 0x1f

    move-object/from16 v34, v7

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v10, v12, v15, v7}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lo6/c;->G:Lo6/c;

    .line 33
    new-instance v7, Lo6/c;

    const-string v12, "Smudge"

    const/high16 v15, -0x80000000

    move-object/from16 v35, v10

    const/16 v10, 0x20

    invoke-direct {v7, v12, v10, v15}, Lo6/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo6/c;->H:Lo6/c;

    const/16 v10, 0x21

    new-array v10, v10, [Lo6/c;

    const/4 v12, 0x0

    aput-object v0, v10, v12

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v4, v10, v0

    const/4 v0, 0x3

    aput-object v6, v10, v0

    const/4 v0, 0x4

    aput-object v8, v10, v0

    const/4 v0, 0x5

    aput-object v11, v10, v0

    const/4 v0, 0x6

    aput-object v13, v10, v0

    const/4 v0, 0x7

    aput-object v14, v10, v0

    const/16 v0, 0x8

    aput-object v5, v10, v0

    const/16 v0, 0x9

    aput-object v9, v10, v0

    const/16 v0, 0xa

    aput-object v3, v10, v0

    const/16 v0, 0xb

    aput-object v2, v10, v0

    const/16 v0, 0xc

    aput-object v16, v10, v0

    const/16 v0, 0xd

    aput-object v17, v10, v0

    const/16 v0, 0xe

    aput-object v18, v10, v0

    const/16 v0, 0xf

    aput-object v19, v10, v0

    const/16 v0, 0x10

    aput-object v20, v10, v0

    const/16 v0, 0x11

    aput-object v21, v10, v0

    const/16 v0, 0x12

    aput-object v22, v10, v0

    const/16 v0, 0x13

    aput-object v23, v10, v0

    const/16 v0, 0x14

    aput-object v24, v10, v0

    const/16 v0, 0x15

    aput-object v25, v10, v0

    const/16 v0, 0x16

    aput-object v26, v10, v0

    const/16 v0, 0x17

    aput-object v27, v10, v0

    const/16 v0, 0x18

    aput-object v28, v10, v0

    const/16 v0, 0x19

    aput-object v29, v10, v0

    const/16 v0, 0x1a

    aput-object v30, v10, v0

    const/16 v0, 0x1b

    aput-object v31, v10, v0

    const/16 v0, 0x1c

    aput-object v32, v10, v0

    const/16 v0, 0x1d

    aput-object v33, v10, v0

    const/16 v0, 0x1e

    aput-object v34, v10, v0

    const/16 v0, 0x1f

    aput-object v35, v10, v0

    const/16 v0, 0x20

    aput-object v7, v10, v0

    .line 34
    sput-object v10, Lo6/c;->I:[Lo6/c;

    .line 35
    invoke-static {}, Lo6/c;->values()[Lo6/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lo6/c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo6/c;
    .locals 1

    .line 1
    const-class v0, Lo6/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo6/c;

    return-object p0
.end method

.method public static values()[Lo6/c;
    .locals 1

    .line 1
    sget-object v0, Lo6/c;->I:[Lo6/c;

    invoke-virtual {v0}, [Lo6/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo6/c;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lo6/c;->a:I

    return v0
.end method
