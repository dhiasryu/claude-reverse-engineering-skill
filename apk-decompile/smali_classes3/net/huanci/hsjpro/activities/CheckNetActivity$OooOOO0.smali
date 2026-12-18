.class public Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CheckNetActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CheckNetActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooOOO0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/net/CheckNetModel;

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0OO(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o0(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 7
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o0(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p2

    const v0, 0x7f1101b1

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o0(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000O(Lnet/huanci/hsjpro/activities/CheckNetActivity;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o0(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getStatus()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o0(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p2

    const v0, 0x7f1101a6

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o0(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CheckNetActivity;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o0(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getStatus()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/ImageView;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0e002d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p2

    const-string v0, "jt7JlcrX"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getStatus()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 20
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e002c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getErrMsg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c014d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooOOOo(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;

    move-result-object p1

    return-object p1
.end method
