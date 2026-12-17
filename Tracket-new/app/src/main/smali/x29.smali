.class public final Lx29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqk0;
.implements Lkv1;


# instance fields
.field public final a:Lcom/airbnb/lottie/a;

.field public final b:Ltk0;

.field public c:Lau9;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Luk0;Lw29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx29;->a:Lcom/airbnb/lottie/a;

    .line 5
    .line 6
    iget-object p1, p3, Lw29;->a:Lkp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkp;->R()Lbh1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lx29;->b:Ltk0;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Luk0;->d(Ltk0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ltk0;->a(Lqk0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx29;->a:Lcom/airbnb/lottie/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
