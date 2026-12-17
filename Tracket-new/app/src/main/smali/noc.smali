.class public Lnoc;
.super Lmoc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final w:Luoc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lwnc;->h()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Luoc;->c(Landroid/view/WindowInsets;Landroid/view/View;)Luoc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lnoc;->w:Luoc;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Luoc;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmoc;-><init>(Luoc;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Luoc;Lnoc;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lmoc;-><init>(Luoc;Lmoc;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Lf95;
    .locals 0

    .line 1
    iget-object p0, p0, Ljoc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lsoc;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lwnc;->v(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Lf95;
    .locals 0

    .line 1
    iget-object p0, p0, Ljoc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lsoc;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lwnc;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lf95;->d(Landroid/graphics/Insets;)Lf95;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljoc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lsoc;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lwnc;->t(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
