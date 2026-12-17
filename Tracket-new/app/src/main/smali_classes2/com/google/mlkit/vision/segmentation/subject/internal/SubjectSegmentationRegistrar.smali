.class public Lcom/google/mlkit/vision/segmentation/subject/internal/SubjectSegmentationRegistrar;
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
    const-class p0, Ltxe;

    .line 2
    .line 3
    invoke-static {p0}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lfh6;

    .line 8
    .line 9
    invoke-static {v1}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lim1;->a(Luj2;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljt4;->P:Ljt4;

    .line 17
    .line 18
    iput-object v1, v0, Lim1;->f:Lbn1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lim1;->b()Ljm1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lr5e;

    .line 25
    .line 26
    invoke-static {v1}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Lim1;->a(Luj2;)V

    .line 35
    .line 36
    .line 37
    const-class p0, Lwk3;

    .line 38
    .line 39
    invoke-static {p0}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Lim1;->a(Luj2;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lxh6;->L:Lxh6;

    .line 47
    .line 48
    iput-object p0, v1, Lim1;->f:Lbn1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lim1;->b()Ljm1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v1, Leid;->E:Lwgd;

    .line 55
    .line 56
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p0, v0}, Lxod;->e([Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Leid;->h([Ljava/lang/Object;I)Lgvd;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
