.class public Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WordsFontAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/WordsFontAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/widget/ImageView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/WordsFontAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;Landroid/view/View;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0904c7

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f0903e3

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    const v0, 0x7f09060b

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    if-nez p2, :cond_0

    .line 10
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;)Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 11
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 12
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 13
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    const v0, 0x7f040349

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p2, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 14
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const p2, 0x7f040153

    new-array v0, v1, [Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    aput-object v1, v0, v4

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_1
    return-void
.end method
