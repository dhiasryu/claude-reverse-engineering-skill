.class public final Li6a;
.super Lk6a;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lj69;

.field public final b:F


# direct methods
.method public constructor <init>(Lj69;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6a;->a:Lj69;

    .line 5
    .line 6
    iput p2, p0, Li6a;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Li6a;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget p0, p0, Li6a;->b:F

    .line 4
    .line 5
    div-float/2addr v0, p0

    .line 6
    return v0
.end method
