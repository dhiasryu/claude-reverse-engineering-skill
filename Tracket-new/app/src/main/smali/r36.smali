.class public final synthetic Lr36;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lt36;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/a;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr36;->a:Lcom/airbnb/lottie/a;

    .line 5
    .line 6
    iput p2, p0, Lr36;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr36;->a:Lcom/airbnb/lottie/a;

    .line 2
    .line 3
    iget p0, p0, Lr36;->b:F

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/a;->n(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
