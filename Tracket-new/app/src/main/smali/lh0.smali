.class public final Llh0;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public P:Lq7b;

.field public final synthetic Q:Lmh0;


# direct methods
.method public constructor <init>(Lmh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llh0;->Q:Lmh0;

    .line 2
    .line 3
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Llh0;->Q:Lmh0;

    .line 2
    .line 3
    iput-object p0, v0, Lmh0;->b:Llh0;

    .line 4
    .line 5
    iget-object v1, v0, Lmh0;->c:Lbm1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lq;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lm8h;->w(Lbi6;Lmb4;)Lq7b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Llh0;->P:Lq7b;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Llh0;->Q:Lmh0;

    .line 2
    .line 3
    iget-object v1, v0, Lmh0;->b:Llh0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lmh0;->b:Llh0;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Llh0;->P:Lq7b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lq7b;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Llh0;->P:Lq7b;

    .line 18
    .line 19
    return-void
.end method
