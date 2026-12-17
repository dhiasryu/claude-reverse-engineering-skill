.class public Lcom/google/mlkit/vision/segmentation/internal/SegmentationRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 2

    .line 1
    const-class p0, Llle;

    .line 2
    .line 3
    invoke-static {p0}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lfh6;

    .line 8
    .line 9
    invoke-static {v0}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lim1;->a(Luj2;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lvlf;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvlf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lim1;->f:Lbn1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lim1;->b()Ljm1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Ldid;->I:Lvgd;

    .line 34
    .line 35
    new-instance v0, Lpud;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lpud;-><init>([Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
