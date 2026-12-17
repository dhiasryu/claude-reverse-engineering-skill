.class public final Lhya;
.super Ll95;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public S:Lf9c;

.field public T:Lyoc;


# virtual methods
.method public final c0()V
    .locals 3

    .line 1
    invoke-static {p0}, La7h;->c(Lpi2;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lnmh;->f(Landroid/view/View;)Lyoc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lyoc;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhya;->S:Lf9c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lyoc;->c:Lbp;

    .line 20
    .line 21
    iget-object v2, p0, Ll95;->R:Lsnc;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v0, p0, Ll95;->R:Lsnc;

    .line 30
    .line 31
    invoke-virtual {p0}, Ll95;->l0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v1, p0, Lhya;->T:Lyoc;

    .line 35
    .line 36
    invoke-super {p0}, Lh95;->c0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    invoke-static {p0}, La7h;->c(Lpi2;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhya;->T:Lyoc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lyoc;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lyoc;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Llcc;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lfcc;->c(Landroid/view/View;Lux6;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Laoc;->a(Landroid/view/View;Lci7;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lyoc;->v:Lj95;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lh95;->d0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
