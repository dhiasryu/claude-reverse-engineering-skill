.class public final Lhc7;
.super Lai7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Lhc7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhc7;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/dto/FeatherSide;->B:Lcom/tracket/editor/dto/FeatherSide;

    .line 4
    .line 5
    new-instance v2, Lu5c;

    .line 6
    .line 7
    const-class v3, Lcom/tracket/editor/dto/FeatherSide;

    .line 8
    .line 9
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Lcom/tracket/editor/dto/FeatherSide;->values()[Lcom/tracket/editor/dto/FeatherSide;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v2, v1, v3, v4}, Lu5c;-><init>(Ljava/lang/Enum;Ls81;[Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Le67;->W:Le67;

    .line 21
    .line 22
    sget-object v3, Ln97;->e:Ln97;

    .line 23
    .line 24
    iget-object v3, v3, Lai7;->d:Ldc4;

    .line 25
    .line 26
    const-string v4, "side"

    .line 27
    .line 28
    invoke-direct {v0, v4, v2, v1, v3}, Lai7;-><init>(Ljava/lang/String;Lphh;Lac4;Ldc4;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lhc7;->e:Lhc7;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lzoa;
    .locals 0

    .line 1
    sget-object p0, Ln97;->e:Ln97;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ln97;->f:Lzoa;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Lmj7;)Z
    .locals 0

    .line 1
    sget-object p0, Lb97;->e:Lb97;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 8
    .line 9
    check-cast p0, Lkj3;

    .line 10
    .line 11
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 12
    .line 13
    sget-object p1, Lcom/tracket/editor/dto/EffectEdgeSource;->D:Lcom/tracket/editor/dto/EffectEdgeSource;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
