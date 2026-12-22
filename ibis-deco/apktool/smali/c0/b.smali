.class public Lc0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/five_corp/ad/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/five_corp/ad/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/five_corp/ad/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lg1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/five_corp/ad/d;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/b;->b:Z

    iput-object p1, p0, Lc0/b;->a:Ljava/lang/String;

    sget-object p1, Lg1/f;->c:Lg1/f;

    iput-object p1, p0, Lc0/b;->f:Lg1/f;

    return-void
.end method


# virtual methods
.method public a()Lg1/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc0/b;->f:Lg1/f;

    return-object v0
.end method

.method public b()Lc0/b;
    .locals 2

    new-instance v0, Lc0/b;

    iget-object v1, p0, Lc0/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lc0/b;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lc0/b;->b:Z

    iput-boolean v1, v0, Lc0/b;->b:Z

    invoke-virtual {p0}, Lc0/b;->e()Lcom/five_corp/ad/g;

    move-result-object v1

    iput-object v1, v0, Lc0/b;->c:Lcom/five_corp/ad/g;

    invoke-virtual {p0}, Lc0/b;->d()Lcom/five_corp/ad/f;

    move-result-object v1

    iput-object v1, v0, Lc0/b;->d:Lcom/five_corp/ad/f;

    invoke-virtual {p0}, Lc0/b;->c()Lcom/five_corp/ad/b;

    move-result-object v1

    iput-object v1, v0, Lc0/b;->e:Lcom/five_corp/ad/b;

    iget-object v1, p0, Lc0/b;->f:Lg1/f;

    iput-object v1, v0, Lc0/b;->f:Lg1/f;

    return-object v0
.end method

.method public c()Lcom/five_corp/ad/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc0/b;->e:Lcom/five_corp/ad/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/five_corp/ad/b;->b:Lcom/five_corp/ad/b;

    :cond_0
    return-object v0
.end method

.method public d()Lcom/five_corp/ad/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc0/b;->d:Lcom/five_corp/ad/f;

    if-nez v0, :cond_0

    sget-object v0, Lcom/five_corp/ad/f;->b:Lcom/five_corp/ad/f;

    :cond_0
    return-object v0
.end method

.method public e()Lcom/five_corp/ad/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc0/b;->c:Lcom/five_corp/ad/g;

    if-nez v0, :cond_0

    sget-object v0, Lcom/five_corp/ad/g;->b:Lcom/five_corp/ad/g;

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    const-class v2, Lc0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lc0/b;

    iget-boolean v2, p0, Lc0/b;->b:Z

    iget-boolean v3, p1, Lc0/b;->b:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lc0/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p1, Lc0/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lc0/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    :goto_0
    return v1

    :cond_4
    invoke-virtual {p0}, Lc0/b;->e()Lcom/five_corp/ad/g;

    move-result-object v2

    invoke-virtual {p1}, Lc0/b;->e()Lcom/five_corp/ad/g;

    move-result-object v3

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lc0/b;->d()Lcom/five_corp/ad/f;

    move-result-object v2

    invoke-virtual {p1}, Lc0/b;->d()Lcom/five_corp/ad/f;

    move-result-object v3

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lc0/b;->c()Lcom/five_corp/ad/b;

    move-result-object v2

    invoke-virtual {p1}, Lc0/b;->c()Lcom/five_corp/ad/b;

    move-result-object v3

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lc0/b;->f:Lg1/f;

    iget-object p1, p1, Lc0/b;->f:Lg1/f;

    if-eq v2, p1, :cond_8

    return v1

    :cond_8
    return v0

    :cond_9
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lc0/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc0/b;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lc0/b;->e()Lcom/five_corp/ad/g;

    move-result-object v1

    iget v1, v1, Lcom/five_corp/ad/g;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lc0/b;->d()Lcom/five_corp/ad/f;

    move-result-object v1

    iget v1, v1, Lcom/five_corp/ad/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lc0/b;->c()Lcom/five_corp/ad/b;

    move-result-object v1

    iget v1, v1, Lcom/five_corp/ad/b;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc0/b;->f:Lg1/f;

    iget v1, v1, Lg1/f;->a:I

    add-int/2addr v0, v1

    return v0
.end method
