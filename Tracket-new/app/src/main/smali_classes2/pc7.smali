.class public final Lpc7;
.super Lai7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Lpc7;

.field public static final f:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpc7;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/dto/MotionOutlineSource;->B:Lcom/tracket/editor/dto/MotionOutlineSource;

    .line 4
    .line 5
    new-instance v2, Lu5c;

    .line 6
    .line 7
    const-class v3, Lcom/tracket/editor/dto/MotionOutlineSource;

    .line 8
    .line 9
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Lcom/tracket/editor/dto/MotionOutlineSource;->values()[Lcom/tracket/editor/dto/MotionOutlineSource;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v2, v1, v3, v4}, Lu5c;-><init>(Ljava/lang/Enum;Ls81;[Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Le67;->X:Le67;

    .line 21
    .line 22
    sget-object v3, Lxod;->n:Lpn1;

    .line 23
    .line 24
    const-string v4, "outline_source"

    .line 25
    .line 26
    invoke-direct {v0, v4, v2, v1, v3}, Lai7;-><init>(Ljava/lang/String;Lphh;Lac4;Ldc4;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lpc7;->e:Lpc7;

    .line 30
    .line 31
    sget-object v0, Lema;->B:Lmxa;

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
    sput-object v0, Lpc7;->f:Lzoa;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lzoa;
    .locals 0

    .line 1
    sget-object p0, Lpc7;->f:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lmj7;Lcom/tracket/editor/dto/EffectPlacement;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 2
    .line 3
    if-eq p2, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb97;->e:Lb97;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 12
    .line 13
    check-cast p0, Lkj3;

    .line 14
    .line 15
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 16
    .line 17
    sget-object p1, Lcom/tracket/editor/dto/EffectEdgeSource;->B:Lcom/tracket/editor/dto/EffectEdgeSource;

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method
