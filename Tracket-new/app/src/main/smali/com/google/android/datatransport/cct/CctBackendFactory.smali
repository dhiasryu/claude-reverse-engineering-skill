.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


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
.method public create(Ll22;)Lgyb;
    .locals 2

    .line 1
    new-instance p0, Lr41;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lbf0;

    .line 5
    .line 6
    iget-object v0, v0, Lbf0;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lbf0;

    .line 9
    .line 10
    iget-object v1, p1, Lbf0;->b:Lub1;

    .line 11
    .line 12
    iget-object p1, p1, Lbf0;->c:Lub1;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lr41;-><init>(Landroid/content/Context;Lub1;Lub1;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
