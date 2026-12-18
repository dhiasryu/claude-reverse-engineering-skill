.class public final Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TrackIndicatorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter$TrackViewHolder;,
        Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooO0OO:Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter$OooO00o;

.field public static final OooO0Oo:I


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

.field public OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;->OooO0OO:Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter$OooO00o;

    const/high16 v0, 0x42800000    # 64.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sput v0, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;->OooO0Oo:I

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/anim/model/AnimController;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 1

    const-string v0, "CR0DHTEADwQCBx8GFQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DxoMIxEdDhwcJBoEFRMdLREJBwYe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;->OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;->OooO00o:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    const-string p2, "ABwGFBcd"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p2, "GBIYFRwb"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    sget v0, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;->OooO0Oo:I

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    new-instance p1, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter$TrackViewHolder;

    invoke-direct {p1, p2}, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter$TrackViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
