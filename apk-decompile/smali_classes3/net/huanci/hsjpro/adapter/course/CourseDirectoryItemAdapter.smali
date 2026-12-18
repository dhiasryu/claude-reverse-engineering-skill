.class public Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseDirectoryItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Z

.field public OooO0OO:Landroid/view/View$OnClickListener;

.field public OooO0Oo:Lnet/huanci/hsjpro/model/course/CourseModel;

.field public OooO0o:Landroid/graphics/drawable/Drawable;

.field public OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/VideoItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO00o:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0O0:Z

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0OO:Landroid/view/View$OnClickListener;

    const/high16 p2, 0x40c00000    # 6.0f

    .line 5
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    const v0, 0x7f04019f

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p3, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0o:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const p3, 0x7f0401a4

    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0oO:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0O0:Z

    return p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0OO:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO00o:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public OooOOoo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;I)V
    .locals 6
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/course/VideoItemModel;

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0Oo:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0Oo:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getUserId()I

    move-result v1

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    if-ne v1, v4, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0Oo:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v1, v4, :cond_5

    .line 5
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v1

    if-gtz v1, :cond_4

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0Oo:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v1

    invoke-static {v1}, Lo00Oo00/o00;->OooO00o(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0Oo:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getAllowTry()I

    move-result v1

    if-ne v1, v2, :cond_3

    if-nez p2, :cond_2

    .line 7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 11
    :cond_3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 13
    :cond_4
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 17
    :cond_6
    :goto_1
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :goto_2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0O0:Z

    if-eqz v1, :cond_8

    .line 20
    invoke-static {p2}, Lo00Oo00/o0000O00;->OooO0OO(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO00o:Landroid/content/Context;

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 22
    :cond_7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f06017b

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 23
    :cond_8
    invoke-static {p2}, Lo00Oo00/o0000O00;->OooO0OO(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 24
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0oO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 25
    :cond_9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :goto_3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getChapter()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/VideoItemModel;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Lo000Oo/Oooo000;->OooO00o(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0906ca

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public OooOo0(Lnet/huanci/hsjpro/model/course/CourseModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0Oo:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getVideoObj()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOo00(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0151

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooO0o0:Ljava/util/ArrayList;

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
    check-cast p1, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter;->OooOo00(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/course/CourseDirectoryItemAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
