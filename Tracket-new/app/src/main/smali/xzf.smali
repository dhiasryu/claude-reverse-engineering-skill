.class public final Lxzf;
.super Lgud;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lqkh;

.field public final B:Lv0e;


# direct methods
.method public constructor <init>(Lqkh;Lv0e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgud;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxzf;->A:Lqkh;

    .line 5
    .line 6
    iput-object p2, p0, Lxzf;->B:Lv0e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U1(Luxe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxzf;->A:Lqkh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Luxe;->e()Lgz5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqkh;->e(Lgz5;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxzf;->A:Lqkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxzf;->B:Lv0e;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lqkh;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
