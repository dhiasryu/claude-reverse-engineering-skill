.class public final enum Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field public static final enum l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field public static final enum m:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field public static final enum n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field public static final enum o:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field public static final enum p:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field public static final enum q:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field public static final enum r:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

.field private static s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final synthetic t:[Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:F

.field private j:F


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v13, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const-string v1, "SamsungSPen"

    const/4 v2, 0x0

    const-string v3, "sec_e-pen"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "Canvas_Configuration_Stylus_Name_S_Pen"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V

    sput-object v13, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->k:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const-string v15, "NvidiaDirectStylus"

    const/16 v16, 0x1

    const-string v17, "touch"

    const/16 v18, 0x0

    const-string v19, "nvidia"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "Canvas_Configuration_Stylus_Name_Shield"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 3
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const-string v28, "LenovoRealPen"

    const/16 v29, 0x2

    const-string v30, "Wacom I2C Digitizer"

    const-string v31, "LENOVO"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const-string v36, "Canvas_Configuration_Stylus_Name_Yoga"

    const/16 v37, 0x0

    const v38, 0x3de147ae    # 0.11f

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v39}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->m:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 4
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const-string v15, "ChallengePen"

    const/16 v16, 0x3

    const-string v17, "Hanvon electromagnetic pen"

    const-string v18, "PANASONIC"

    const-string v19, "benesse"

    const-string v20, "41EA04"

    const/16 v21, 0x1

    const-string v23, "Canvas_Configuration_Stylus_Name_Challenge_Pen"

    const v25, 0x3e99999a    # 0.3f

    move-object v14, v2

    invoke-direct/range {v14 .. v26}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V

    sput-object v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 5
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const-string v28, "ArrowsTabPen"

    const/16 v29, 0x4

    const-string v30, "hid-over-i2c 2D1F:512F Pen"

    const-string v31, "FUJITSU"

    const-string v36, "Canvas_Configuration_Stylus_Name_ArrowsTab_Pen"

    const/16 v37, 0x1

    const/16 v38, 0x0

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v39}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->o:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 6
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const-string v15, "HuionPenTablet"

    const/16 v16, 0x5

    const-string v17, "HuionPenTablet"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object v14, v4

    invoke-direct/range {v14 .. v26}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V

    sput-object v4, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->p:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 7
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const-string v28, "MarshmallowStylus"

    const/16 v29, 0x6

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v35, 0x17

    const/16 v36, 0x0

    const/16 v37, 0x2

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v39}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->q:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 8
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const-string v15, "OtherStylus"

    const/16 v16, 0x7

    const-string v17, ""

    const/16 v21, 0x1

    const/16 v24, 0x0

    move-object v14, v6

    invoke-direct/range {v14 .. v26}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V

    sput-object v6, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->r:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    const/16 v7, 0x8

    new-array v7, v7, [Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    aput-object v13, v7, v8

    const/4 v9, 0x1

    aput-object v0, v7, v9

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v1, 0x3

    aput-object v2, v7, v1

    const/4 v1, 0x4

    aput-object v3, v7, v1

    const/4 v1, 0x5

    aput-object v4, v7, v1

    const/4 v1, 0x6

    aput-object v5, v7, v1

    const/4 v1, 0x7

    aput-object v6, v7, v1

    .line 9
    sput-object v7, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->t:[Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->s:Ljava/util/Map;

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->values()[Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    move-result-object v1

    .line 12
    array-length v2, v1

    :goto_0
    if-ge v8, v2, :cond_1

    aget-object v3, v1, v8

    .line 13
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->s:Ljava/util/Map;

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->s:Ljava/util/Map;

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IFF)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "IFF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->b:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->c:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->d:Ljava/lang/String;

    .line 6
    iput-boolean p7, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->e:Z

    .line 7
    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->f:I

    .line 8
    iput-object p9, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->g:Ljava/lang/String;

    .line 9
    iput p10, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->h:I

    sub-float/2addr p12, p11

    float-to-double p1, p12

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double p1, p3, p1

    double-to-float p5, p1

    .line 11
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->i:F

    neg-double p1, p1

    add-double/2addr p1, p3

    double-to-float p1, p1

    .line 12
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->j:F

    return-void
.end method

.method public static d(Landroid/view/InputDevice;)Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->p:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->e()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v2, "ChromeOS Touchscreen"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 5
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->s:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    .line 7
    :cond_2
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->s:Ljava/util/Map;

    const-string v3, ""

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 8
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/InputDevice;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    .line 10
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result v5

    const/16 v6, 0x4002

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v4, :cond_5

    .line 11
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->k()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    if-nez v4, :cond_6

    goto :goto_0

    .line 12
    :cond_6
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 13
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    .line 14
    :cond_7
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 15
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    .line 16
    :cond_8
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 17
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->g()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_0

    .line 18
    :cond_9
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->a()I

    move-result v4

    if-eqz v4, :cond_a

    .line 19
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->a()I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v4, v5, :cond_a

    goto :goto_0

    :cond_a
    return-object v3

    :cond_b
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->t:[Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->f:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->h:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->j:F

    return v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->i:F

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->a:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->g:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->h:I

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->j:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "StylusType[name=%s, internalName=%s, resourceKey=%s, buttonCount=%d, pressureScale=%f, pressureOffset=%f]"

    .line 4
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
