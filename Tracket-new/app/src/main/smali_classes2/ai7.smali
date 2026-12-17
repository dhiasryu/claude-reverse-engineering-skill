.class public abstract Lai7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lphh;

.field public final c:Lac4;

.field public final d:Ldc4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lphh;Lac4;Ldc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lai7;->b:Lphh;

    .line 7
    .line 8
    iput-object p3, p0, Lai7;->c:Lac4;

    .line 9
    .line 10
    iput-object p4, p0, Lai7;->d:Ldc4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lzoa;
    .locals 0

    .line 1
    sget-object p0, Lf67;->f:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ldc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lai7;->d:Ldc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lmj7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public d(Lmj7;Lcom/tracket/editor/dto/EffectPlacement;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lai7;->c(Lmj7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
