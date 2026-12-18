.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushParamsSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:[I

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;->OooO00o:[I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00O:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;->OooO00o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00O:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;->OooO0O0:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;->OooO00o:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iget v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo000:I

    if-ne p2, v0, :cond_0

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;->OooO0OO:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;->OooO0OO:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;->OooO0Oo:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;->OooO0Oo:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0oo:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0292

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;-><init>(Landroid/view/View;)V

    return-object p2
.end method
