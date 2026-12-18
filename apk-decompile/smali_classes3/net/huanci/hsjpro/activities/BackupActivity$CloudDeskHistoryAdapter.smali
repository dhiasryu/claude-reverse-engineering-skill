.class public Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BackupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CloudDeskHistoryAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/graphics/drawable/Drawable;

.field public OooO0O0:Landroid/graphics/drawable/Drawable;

.field public OooO0OO:I

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0OO:I

    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v2, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v3, 0x7f040149

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO00o:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f04033f

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0O0:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;I)V
    .locals 7
    .param p1    # Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCV8iLF0UDFMiOEgCDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getServer_mtime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getServer_filename()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NF0="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 7
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-lt v3, v5, :cond_0

    .line 8
    aget-object v1, v2, v4

    :cond_0
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    .line 11
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getSize()J

    move-result-wide v5

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    const-wide/16 v5, 0x0

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 14
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getSize()J

    move-result-wide v2

    add-long/2addr v5, v2

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v5, v6}, Lo00oO0o/o0000O;->OooOO0(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->isValid()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OoOo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OoOo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getFs_id()J

    move-result-wide v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getFs_id()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_4

    .line 19
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO00o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0oO(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 22
    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0O0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0o(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0oO(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :goto_2
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0oO(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 26
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0oO(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f090686

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->isValid()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 27
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0OO:I

    invoke-virtual {p1, p2, v4, p2, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public OooOOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0OO:I

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c014f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v0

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
    check-cast p1, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooOOOo(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
