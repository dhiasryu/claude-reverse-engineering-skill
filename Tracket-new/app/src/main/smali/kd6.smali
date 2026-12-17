.class public final Lkd6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lua6;

.field public B:Z

.field public D:Lemc;

.field public E:Landroid/widget/ImageView$ScaleType;

.field public F:Z

.field public G:Le6f;


# virtual methods
.method public getMediaContent()Lua6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd6;->A:Lua6;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkd6;->F:Z

    .line 3
    .line 4
    iput-object p1, p0, Lkd6;->E:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    iget-object p0, p0, Lkd6;->G:Le6f;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Le6f;->w(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setMediaContent(Lua6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkd6;->B:Z

    .line 3
    .line 4
    iput-object p1, p0, Lkd6;->A:Lua6;

    .line 5
    .line 6
    iget-object p0, p0, Lkd6;->D:Lemc;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lemc;->m(Lua6;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
