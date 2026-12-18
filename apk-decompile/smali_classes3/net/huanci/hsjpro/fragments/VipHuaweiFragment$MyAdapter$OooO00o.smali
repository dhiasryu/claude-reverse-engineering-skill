.class public Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;
.super Ljava/lang/Object;
.source "VipHuaweiFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$ItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOO:Z

    const/4 v1, 0x6

    const/4 v2, 0x5

    const-string v3, "CxwfAgEKKBQ="

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00OO0o0/OooOo;->OooOoOO:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :cond_0
    if-ne p1, v1, :cond_27

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_f

    .line 7
    :cond_1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOO:Z

    const/16 v7, 0x6e

    const/16 v8, 0x7b

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eqz v0, :cond_6

    if-eq p1, v6, :cond_4

    if-ne p1, v9, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, v11, :cond_3

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooO0O0:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :cond_3
    if-ne p1, v10, :cond_27

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooO00o:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    .line 10
    :cond_4
    :goto_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v6, :cond_5

    goto :goto_1

    :cond_5
    move v7, v8

    :goto_1
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_f

    .line 13
    :cond_6
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOo:Z

    if-eqz v0, :cond_e

    if-eq p1, v6, :cond_c

    if-ne p1, v9, :cond_7

    goto :goto_4

    :cond_7
    if-eq p1, v11, :cond_a

    if-ne p1, v10, :cond_8

    goto :goto_2

    :cond_8
    if-eq p1, v2, :cond_9

    if-eq p1, v1, :cond_9

    const/4 v0, 0x7

    if-ne p1, v0, :cond_27

    .line 14
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooO0o0:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    .line 15
    :cond_a
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne p1, v11, :cond_b

    sget-object p1, Lo00Oo00/o00;->OooO0OO:Ljava/lang/String;

    goto :goto_3

    :cond_b
    sget-object p1, Lo00Oo00/o00;->OooO0Oo:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v5, p1, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    .line 16
    :cond_c
    :goto_4
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v6, :cond_d

    goto :goto_5

    :cond_d
    move v7, v8

    :goto_5
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_f

    .line 19
    :cond_e
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo0:Z

    if-eqz v0, :cond_13

    if-ne p1, v6, :cond_f

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooO0o:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :cond_f
    if-ne p1, v9, :cond_10

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooO0oO:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :cond_10
    if-eq p1, v11, :cond_11

    if-ne p1, v10, :cond_27

    .line 22
    :cond_11
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v11, :cond_12

    sget p1, Lo00Oo00/o00;->OooO0oo:I

    goto :goto_6

    :cond_12
    sget p1, Lo00Oo00/o00;->OooO:I

    :goto_6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_f

    .line 25
    :cond_13
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo00:Z

    if-eqz v0, :cond_1a

    if-eq p1, v6, :cond_18

    if-ne p1, v9, :cond_14

    goto :goto_8

    :cond_14
    if-ne p1, v11, :cond_15

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooOO0o:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :cond_15
    if-eq p1, v10, :cond_16

    if-ne p1, v2, :cond_27

    .line 27
    :cond_16
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v10, :cond_17

    sget p1, Lo00Oo00/o00;->OooOOO0:I

    goto :goto_7

    :cond_17
    sget p1, Lo00Oo00/o00;->OooOOO:I

    :goto_7
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_f

    :cond_18
    :goto_8
    if-ne p1, v6, :cond_19

    .line 30
    sget-object p1, Lo00Oo00/o00;->OooOO0:Ljava/lang/String;

    goto :goto_9

    :cond_19
    sget-object p1, Lo00Oo00/o00;->OooOO0O:Ljava/lang/String;

    .line 31
    :goto_9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, p1, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    .line 32
    :cond_1a
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-nez v0, :cond_20

    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOoO:Z

    if-eqz v0, :cond_1b

    goto :goto_b

    .line 33
    :cond_1b
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0o:Z

    if-eqz v0, :cond_27

    if-ne p1, v6, :cond_1c

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooO0o:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :cond_1c
    if-ne p1, v9, :cond_1d

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooO0oO:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :cond_1d
    if-eq p1, v11, :cond_1e

    if-ne p1, v10, :cond_27

    .line 36
    :cond_1e
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v11, :cond_1f

    sget p1, Lo00Oo00/o00;->OooO0oo:I

    goto :goto_a

    :cond_1f
    sget p1, Lo00Oo00/o00;->OooO:I

    :goto_a
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_f

    :cond_20
    :goto_b
    if-eq p1, v6, :cond_25

    if-ne p1, v9, :cond_21

    goto :goto_d

    :cond_21
    if-ne p1, v11, :cond_22

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00Oo00/o00;->OooOOo0:Ljava/lang/String;

    invoke-static {p1, v5, v0, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_f

    :cond_22
    if-eq p1, v10, :cond_23

    if-ne p1, v2, :cond_27

    .line 40
    :cond_23
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v10, :cond_24

    sget p1, Lo00Oo00/o00;->OooOOo:I

    goto :goto_c

    :cond_24
    sget p1, Lo00Oo00/o00;->OooOOoo:I

    :goto_c
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_f

    :cond_25
    :goto_d
    if-ne p1, v6, :cond_26

    .line 43
    sget-object p1, Lo00Oo00/o00;->OooOOOO:Ljava/lang/String;

    goto :goto_e

    :cond_26
    sget-object p1, Lo00Oo00/o00;->OooOOOo:Ljava/lang/String;

    .line 44
    :goto_e
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;->OooO00o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, p1, v6, v4}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_27
    :goto_f
    return-void
.end method
