.class public Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FoundAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/FoundAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0o"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/FoundAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;Landroid/view/View;)V
    .locals 5
    .param p1    # Lnet/huanci/hsjpro/adapter/FoundAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0o0:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090e62

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090dbb

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090689

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO:Landroid/widget/ImageView;

    const v0, 0x7f090a2b

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0Oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 10
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f04043e

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO00o:Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f04044a

    new-array v1, v1, [Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0O0:Landroid/widget/TextView;

    aput-object v2, v1, v4

    .line 11
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f0403d0

    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0Oo:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0O0:Landroid/widget/TextView;

    return-object p0
.end method
