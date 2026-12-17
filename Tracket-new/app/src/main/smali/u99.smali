.class public final Lu99;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln37;


# instance fields
.field public final A:I

.field public final B:Ljava/util/ArrayList;

.field public D:Ljava/lang/Float;

.field public E:Ljava/lang/Float;

.field public F:Lk99;

.field public G:Lk99;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu99;->A:I

    .line 5
    .line 6
    iput-object p2, p0, Lu99;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lu99;->D:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lu99;->E:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lu99;->F:Lk99;

    .line 14
    .line 15
    iput-object p1, p0, Lu99;->G:Lk99;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu99;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
