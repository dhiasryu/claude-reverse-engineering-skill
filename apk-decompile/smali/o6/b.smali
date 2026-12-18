.class public final enum Lo6/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo6/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lo6/b;

.field public static final enum f:Lo6/b;

.field public static final enum g:Lo6/b;

.field public static final enum h:Lo6/b;

.field public static final enum i:Lo6/b;

.field public static final enum j:Lo6/b;

.field public static final enum k:Lo6/b;

.field public static final enum l:Lo6/b;

.field public static final enum m:Lo6/b;

.field public static final enum n:Lo6/b;

.field public static final enum o:Lo6/b;

.field private static p:[Lo6/b;

.field private static final synthetic q:[Lo6/b;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v7, Lo6/b;

    const-class v5, Ljava/lang/String;

    const-string v1, "ConfigurationTime"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "configuration_time"

    const-string v6, "N/A"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v7, Lo6/b;->e:Lo6/b;

    .line 2
    new-instance v0, Lo6/b;

    const-class v13, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "ApplePencilAvailable"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v12, "apple_pencil_available"

    move-object v8, v0

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lo6/b;->f:Lo6/b;

    .line 3
    new-instance v2, Lo6/b;

    const-class v19, Ljava/lang/String;

    const-string v15, "RewardPriority"

    const/16 v16, 0x2

    const/16 v17, 0x2

    const-string v18, "reward_priority"

    const-string v20, ""

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v2, Lo6/b;->g:Lo6/b;

    .line 4
    new-instance v3, Lo6/b;

    const-class v19, Ljava/lang/Boolean;

    const-string v15, "DisableNewCanvasReward"

    const/16 v16, 0x3

    const/16 v17, 0x3

    const-string v18, "disable_new_canvas_reward"

    move-object v14, v3

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v3, Lo6/b;->h:Lo6/b;

    .line 5
    new-instance v4, Lo6/b;

    const-class v19, Ljava/lang/Boolean;

    const-string v15, "ThreeDimensionalTouchAvailable"

    const/16 v16, 0x4

    const/16 v17, 0x4

    const-string v18, "three_dimensional_touch_available"

    move-object v14, v4

    invoke-direct/range {v14 .. v20}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v4, Lo6/b;->i:Lo6/b;

    .line 6
    new-instance v1, Lo6/b;

    const-class v13, Ljava/lang/Integer;

    const/16 v5, 0x5a0

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v9, "TrackingPermissionInterval"

    const/4 v10, 0x5

    const/4 v11, 0x5

    const-string v12, "tracking_permission_interval"

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lo6/b;->j:Lo6/b;

    .line 8
    new-instance v5, Lo6/b;

    const-class v20, Ljava/lang/String;

    const-string v16, "InterstitialAdConfiguration"

    const/16 v17, 0x6

    const/16 v18, 0x6

    const-string v19, "interstitial_ad_config"

    const-string v21, ""

    move-object v15, v5

    invoke-direct/range {v15 .. v21}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v5, Lo6/b;->k:Lo6/b;

    .line 9
    new-instance v6, Lo6/b;

    const-class v13, Ljava/lang/String;

    const-string v9, "InterstitialAdCreatives"

    const/4 v10, 0x7

    const/4 v11, 0x7

    const-string v12, "interstitial_ad_creatives"

    const-string v14, ""

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v6, Lo6/b;->l:Lo6/b;

    .line 10
    new-instance v8, Lo6/b;

    const-class v20, Ljava/lang/String;

    const-string v16, "InterstitialAdCreativesPrimeYearly"

    const/16 v17, 0x8

    const/16 v18, 0x8

    const-string v19, "interstitial_ad_creatives_prime_yearly"

    const-string v21, ""

    move-object v15, v8

    invoke-direct/range {v15 .. v21}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v8, Lo6/b;->m:Lo6/b;

    .line 11
    new-instance v16, Lo6/b;

    const-class v14, Ljava/lang/Integer;

    const/16 v17, 0xa

    .line 12
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v10, "TrackingPermissionLatency"

    const/16 v11, 0x9

    const/16 v12, 0x9

    const-string v13, "tracking_permission_latency"

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v16, Lo6/b;->n:Lo6/b;

    .line 13
    new-instance v9, Lo6/b;

    const-class v23, Ljava/lang/Integer;

    const v10, 0x7fffffff

    .line 14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v19, "MaxBannerWidth"

    const/16 v20, 0xa

    const/16 v21, 0xa

    const-string v22, "max_banner_width"

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v24}, Lo6/b;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v9, Lo6/b;->o:Lo6/b;

    const/16 v10, 0xb

    new-array v10, v10, [Lo6/b;

    const/4 v11, 0x0

    aput-object v7, v10, v11

    const/4 v7, 0x1

    aput-object v0, v10, v7

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v3, v10, v0

    const/4 v0, 0x4

    aput-object v4, v10, v0

    const/4 v0, 0x5

    aput-object v1, v10, v0

    const/4 v0, 0x6

    aput-object v5, v10, v0

    const/4 v0, 0x7

    aput-object v6, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v16, v10, v0

    aput-object v9, v10, v17

    .line 15
    sput-object v10, Lo6/b;->q:[Lo6/b;

    .line 16
    invoke-static {}, Lo6/b;->values()[Lo6/b;

    move-result-object v0

    sput-object v0, Lo6/b;->p:[Lo6/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lo6/b;->a:I

    .line 3
    iput-object p4, p0, Lo6/b;->b:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lo6/b;->c:Ljava/lang/Class;

    .line 5
    iput-object p6, p0, Lo6/b;->d:Ljava/lang/Object;

    if-eqz p6, :cond_0

    .line 6
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "RemoteConfigurationKey"

    const-string p2, "Constructor: Class type of default value is invalid."

    .line 7
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static a(I)Lo6/b;
    .locals 5

    .line 1
    sget-object v0, Lo6/b;->p:[Lo6/b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lo6/b;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lo6/b;
    .locals 1

    .line 1
    const-class v0, Lo6/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo6/b;

    return-object p0
.end method

.method public static values()[Lo6/b;
    .locals 1

    .line 1
    sget-object v0, Lo6/b;->q:[Lo6/b;

    invoke-virtual {v0}, [Lo6/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo6/b;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo6/b;->c:Ljava/lang/Class;

    return-object v0
.end method
