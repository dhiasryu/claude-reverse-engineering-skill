.class public Lnet/huanci/hsjpro/adapter/WordsFontAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WordsFontAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lo00Oo000/OooO;"
    }
.end annotation


# instance fields
.field public OooO:Ljava/lang/String;

.field public OooO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Landroid/content/Context;

.field public OooO0oo:Ljava/lang/String;

.field public OooOO0:[Ljava/lang/String;

.field public OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "RQ=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ju/AlMrkic3N"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "jt7Jle7Hhcj7gM7X"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "jcTYlMrkic3N"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "jMvhmM/ShNTBgMfP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "juXtlMnZhMfCjdfblufn"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOO0:[Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oO:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oo:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oO:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method


# virtual methods
.method public OooOOoo(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public OooOo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public OooOo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oo:Ljava/lang/String;

    return-object v0
.end method

.method public OooOo00(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-lez v1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oo:Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oo:Ljava/lang/String;

    .line 8
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public OooOo0O(Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getDownloadState()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->isLocalFile()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "RUI="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    .line 8
    :cond_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    .line 9
    :cond_1
    iget-object v5, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v1, :cond_2

    .line 10
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOO0:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getFileSize()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOO0:[Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getDownloadState()I

    move-result v7

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getFileSize()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz v0, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    .line 16
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 18
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 19
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getDownloadProgress()F

    move-result v3

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 21
    :cond_4
    :goto_1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 22
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oO:Landroid/content/Context;

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    goto :goto_3

    .line 27
    :cond_7
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oO:Landroid/content/Context;

    const v2, 0x7f040349

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oO:Landroid/content/Context;

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 30
    :goto_3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOo0o(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oO:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c02d3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/WordsFontAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOoO(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->copyValueFrom(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public OooOoO0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0oo:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooO0o:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09060b

    if-eq v0, v1, :cond_1

    const v1, 0x7f090f14

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/oo000o;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-direct {v1, p1}, Loo0O/oo000o;-><init>(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOo0o(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/WordsFontAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_0
    return-void
.end method
