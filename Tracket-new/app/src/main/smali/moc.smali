.class public Lmoc;
.super Lloc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public t:Lf95;

.field public u:Lf95;

.field public v:Lf95;


# direct methods
.method public constructor <init>(Luoc;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lloc;-><init>(Luoc;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmoc;->t:Lf95;

    .line 6
    .line 7
    iput-object p1, p0, Lmoc;->u:Lf95;

    .line 8
    .line 9
    iput-object p1, p0, Lmoc;->v:Lf95;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Luoc;Lmoc;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lloc;-><init>(Luoc;Lloc;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lmoc;->t:Lf95;

    .line 14
    iput-object p1, p0, Lmoc;->u:Lf95;

    .line 15
    iput-object p1, p0, Lmoc;->v:Lf95;

    return-void
.end method


# virtual methods
.method public k()Lf95;
    .locals 1

    .line 1
    iget-object v0, p0, Lmoc;->u:Lf95;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljoc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lt0c;->q(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmoc;->u:Lf95;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lf95;
    .locals 1

    .line 1
    iget-object v0, p0, Lmoc;->t:Lf95;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljoc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lt0c;->s(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmoc;->t:Lf95;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Lf95;
    .locals 1

    .line 1
    iget-object v0, p0, Lmoc;->v:Lf95;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljoc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lt0c;->d(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmoc;->v:Lf95;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Luoc;
    .locals 0

    .line 1
    iget-object p0, p0, Ljoc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lt0c;->h(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Luoc;->c(Landroid/view/WindowInsets;Landroid/view/View;)Luoc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Lf95;)V
    .locals 0

    .line 1
    return-void
.end method
