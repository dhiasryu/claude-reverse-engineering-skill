.class public Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DialogHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOO0(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;[Ljava/lang/String;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/graphics/drawable/Drawable;

.field public final synthetic OooO0O0:Landroid/content/Context;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/utils/DialogHelper$o0000;

.field public final synthetic OooO0Oo:Landroid/graphics/drawable/Drawable;

.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0o0:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;Landroid/graphics/drawable/Drawable;[Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0O0:Landroid/content/Context;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0OO:Lnet/huanci/hsjpro/utils/DialogHelper$o0000;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0o0:[Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const p2, 0x7f0e022b

    .line 2
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO00o:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO00o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/utils/DialogHelper$o0000;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooOOo0(Lnet/huanci/hsjpro/utils/DialogHelper$o0000;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/utils/DialogHelper$o0000;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000;->OooO00o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooOOo(Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;I)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0o0:[Ljava/lang/String;

    aget-object p2, v0, p2

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;->OooO00o:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO00o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0O0:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0169

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0OO:Lnet/huanci/hsjpro/utils/DialogHelper$o0000;

    new-instance v0, Lo00Oo00/o000O000;

    invoke-direct {v0, p2}, Lo00Oo00/o000O000;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0Oo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooO0o0:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooOOo(Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;->OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;

    move-result-object p1

    return-object p1
.end method
