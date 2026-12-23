.class public Loe3;
.super Lqe3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lqe3;-><init>()V

    .line 23
    invoke-static {}, Lne3;->a()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Loe3;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lye3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqe3;-><init>(Lye3;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lye3;->f()Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lne3;->b(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lne3;->a()Landroid/view/WindowInsets$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Loe3;->a:Landroid/view/WindowInsets$Builder;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public b()Lye3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqe3;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loe3;->a:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lye3;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lye3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v1, p0, Lye3;->a:Lwe3;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lwe3;->o([Loa1;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public c(Loa1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loe3;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Loa1;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Loa1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loe3;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Loa1;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method
