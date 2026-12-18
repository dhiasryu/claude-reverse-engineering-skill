.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushParamsSettingWrapperView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o00Oo0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:I

.field public OooO0OO:Landroid/view/View$OnClickListener;

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o0:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;",
            ">;I",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0o0:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO00o:Ljava/util/ArrayList;

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0O0:I

    .line 5
    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0OO:Landroid/view/View$OnClickListener;

    .line 6
    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0Oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;I)V
    .locals 5
    .param p1    # Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;

    .line 2
    iget-object v0, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO0O0:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO0O0:Landroid/widget/TextView;

    iget-object v2, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO00o:Landroid/widget/ImageView;

    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v2

    iget-object v3, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO00o:Ljava/lang/String;

    const/16 v4, 0xa0

    invoke-virtual {v2, v3, v4}, Lnet/huanci/paintlib/manager/o000000;->OooO0Oo(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0O0:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0Oo:Ljava/lang/String;

    const-string v3, "GAA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0Oo:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0OO:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    .line 10
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0O0:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0Oo:Ljava/lang/String;

    const-string v3, "GAc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0Oo:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Ooo;->OooO0OO:I

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_1
    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0o0:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c028c

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0o0:Landroid/app/Activity;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0O0:I

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO0OO:Landroid/view/View$OnClickListener;

    invoke-direct {p2, v0, p1, v1, v2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;-><init>(Landroid/app/Activity;Landroid/view/View;ILandroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooO00o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooOOOo(Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$o00Oo0;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;

    move-result-object p1

    return-object p1
.end method
