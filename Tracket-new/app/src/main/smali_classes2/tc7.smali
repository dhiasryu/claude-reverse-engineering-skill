.class public final Ltc7;
.super Lai7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Ltc7;

.field public static final f:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltc7;

    .line 2
    .line 3
    new-instance v1, Lu5c;

    .line 4
    .line 5
    const-class v2, Lcom/tracket/editor/dto/MotionSource;

    .line 6
    .line 7
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lcom/tracket/editor/dto/MotionSource;->values()[Lcom/tracket/editor/dto/MotionSource;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcom/tracket/editor/dto/MotionSource;->A:Lcom/tracket/editor/dto/MotionSource;

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3}, Lu5c;-><init>(Ljava/lang/Enum;Ls81;[Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Le67;->a0:Le67;

    .line 21
    .line 22
    sget-object v3, Lxod;->j:Lpn1;

    .line 23
    .line 24
    const-string v4, "motion_source"

    .line 25
    .line 26
    invoke-direct {v0, v4, v1, v2, v3}, Lai7;-><init>(Ljava/lang/String;Lphh;Lac4;Ldc4;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ltc7;->e:Ltc7;

    .line 30
    .line 31
    sget-object v0, Lema;->q:Lmxa;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lzoa;

    .line 38
    .line 39
    sput-object v0, Ltc7;->f:Lzoa;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lzoa;
    .locals 0

    .line 1
    sget-object p0, Ltc7;->f:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lmj7;Lcom/tracket/editor/dto/EffectPlacement;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 2
    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
