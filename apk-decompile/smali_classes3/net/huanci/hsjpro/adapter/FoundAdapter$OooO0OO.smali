.class public Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FoundAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/FoundAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

.field public OooO0O0:Landroid/widget/LinearLayout;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/FoundAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/FoundAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090906

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/MutilsBanner;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    const p1, 0x7f090595

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0O0:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/views/MutilsBanner;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0O0:Landroid/widget/LinearLayout;

    return-object p0
.end method
