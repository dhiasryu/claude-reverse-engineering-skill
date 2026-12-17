.class public final Lzp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:F

.field public c:Lvm8;

.field public d:Landroid/graphics/RenderEffect;

.field public e:Landroid/graphics/RenderEffect;

.field public f:Lom;

.field public g:Lsn4;

.field public h:Lom;


# virtual methods
.method public final a(Lsn4;Landroid/graphics/RenderEffect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lzp0;->e:Landroid/graphics/RenderEffect;

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lom;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lom;-><init>(Landroid/graphics/RenderEffect;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzp0;->f:Lom;

    .line 18
    .line 19
    iput-object p2, p0, Lzp0;->e:Landroid/graphics/RenderEffect;

    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Lzp0;->f:Lom;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lzp0;->g:Lsn4;

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lzp0;->h:Lom;

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p1, p2}, Lsn4;->l(Lpm8;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lzp0;->g:Lsn4;

    .line 36
    .line 37
    iput-object p2, p0, Lzp0;->h:Lom;

    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzp0;->c:Lvm8;

    .line 3
    .line 4
    iput-object v0, p0, Lzp0;->d:Landroid/graphics/RenderEffect;

    .line 5
    .line 6
    iput-object v0, p0, Lzp0;->e:Landroid/graphics/RenderEffect;

    .line 7
    .line 8
    iput-object v0, p0, Lzp0;->f:Lom;

    .line 9
    .line 10
    iput-object v0, p0, Lzp0;->g:Lsn4;

    .line 11
    .line 12
    iput-object v0, p0, Lzp0;->h:Lom;

    .line 13
    .line 14
    return-void
.end method
