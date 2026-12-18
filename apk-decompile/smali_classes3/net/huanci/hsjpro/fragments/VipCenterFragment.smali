.class public Lnet/huanci/hsjpro/fragments/VipCenterFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "VipCenterFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;,
        Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;
    }
.end annotation


# instance fields
.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOo:I

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;

.field public OooOo0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/VipItem;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoO:Z

.field public OooOoO0:Z

.field public OooOoOO:Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo:I

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOoO0:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOoO:Z

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/VipCenterFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static Oooo0oo(IZZ)Lnet/huanci/hsjpro/fragments/VipCenterFragment;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "CgYYCRsBBiAfAR0e"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "DhwYIhccFBwE"

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "GxsFBzoaAAcVAScLEg=="

    .line 5
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public OooOo00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090f29

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOOo:Landroid/view/View;

    const v0, 0x7f090f24

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOo0:Landroid/view/View;

    const v0, 0x7f090c2f

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOo:Landroid/widget/TextView;

    const v0, 0x7f090a2b

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0907da

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo00:Landroid/widget/TextView;

    const v0, 0x7f09020d

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0:Landroid/view/View;

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->Oooo()V

    return-void
.end method

.method public OooOoo0()V
    .locals 3

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOo:Landroid/widget/TextView;

    const-string v1, "j8jHmMbWhczqjeLy"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOo:Landroid/widget/TextView;

    const-string v1, "jc/qmfL1hczqjeLy"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "CgYYCRsBBiAfAR0e"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo:I

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "DhwYIhccFBwE"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOoO0:Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "GxsFBzoaAAcVAScLEg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOoO:Z

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo00:Landroid/widget/TextView;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOoO:Z

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->Oooo0o()V

    .line 10
    new-instance v0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;-><init>(Lnet/huanci/hsjpro/fragments/VipCenterFragment;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0O:Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0O:Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->Oooo0oO()V

    return-void
.end method

.method public OooOooO()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOooO()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->Oooo()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->Oooo0oO()V

    return-void
.end method

.method public final Oooo()V
    .locals 4

    const/high16 v0, 0x41a00000    # 20.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/high16 v1, 0x43a00000    # 320.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 6
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOo:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 8
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c012d

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    return-void
.end method

.method public final Oooo0o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v2, "jM/wleP3htzkjfvdltrOh+3Pj8fKlu//hPX9gMfTl+bH"

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f1101dc

    .line 5
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f0801a4

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v0, :cond_1

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v2, "jM/wleP3h+Xpj9vhlffiicTJj+/h"

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f11021e

    .line 10
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f0801bd

    .line 11
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const v2, 0x7f1101d0

    .line 14
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1101d1

    .line 15
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1101d2

    .line 16
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    .line 17
    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0600eb

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    const/16 v3, 0x12

    invoke-virtual {v5, v4, v6, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19
    sget-object v2, Lo00OO000/OooO00o;->OooO00o:Lo00OO000/OooO00o;

    invoke-virtual {v2}, Lo00OO000/OooO00o;->OooO0OO()Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0x7f1101c8

    goto :goto_0

    :cond_2
    const v2, 0x7f1101c7

    :goto_0
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f0e0214

    .line 21
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 22
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const v2, 0x7f1106b9

    .line 24
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f1106ba

    .line 25
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f0801a2

    .line 26
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 27
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_3

    .line 28
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const v2, 0x7f110312

    .line 29
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f110313

    .line 30
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f0801a1

    .line 31
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 32
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_3
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const v2, 0x7f110ac9

    .line 34
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f110ac8

    .line 35
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f0801a3

    .line 36
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 37
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :goto_1
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v2, "jdzWlfXVMTQ2jtPWlc7g"

    .line 39
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f110620

    .line 40
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f0801c3

    .line 41
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 42
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v2, "gdjyl8jIiffajd3wlMvmhtzkjfvd"

    .line 44
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f110b2d

    .line 45
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f080268

    .line 46
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 47
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v2, "jMjklenRhvn3jfvxlcnVifnCjf7L"

    .line 49
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f110670

    .line 50
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v2, 0x7f0801c4

    .line 51
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 52
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_4

    .line 53
    new-instance v0, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v1, "jcPgmMbah9D3gNzs"

    .line 54
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f110b2f

    .line 55
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v1, 0x7f0801a0

    .line 56
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 57
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v0, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v1, "jfz7lcrshc3sjeDrmPXFhN7qjMrjlcLuiO3S"

    .line 59
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f110221

    .line 60
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v1, 0x7f0801be

    .line 61
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 62
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v0, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v1, "jd3wluXZhP/hjcvp"

    .line 64
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f11027a

    .line 65
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v1, 0x7f080184

    .line 66
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 67
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v0, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v1, "gPTAldz1hcn5jM72leHuh8DEjf7a"

    .line 69
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f110b2c

    .line 70
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v1, 0x7f0801c5

    .line 71
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 72
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v0, Lnet/huanci/hsjpro/model/VipItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/VipItem;-><init>()V

    const-string v1, "jdfwlc7PhOvOj/rtlv39hPXV"

    .line 74
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setTitle(Ljava/lang/String;)V

    const v1, 0x7f11056f

    .line 75
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setContent(Ljava/lang/CharSequence;)V

    const v1, 0x7f110570

    .line 76
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setSubContent(Ljava/lang/String;)V

    const v1, 0x7f0801bf

    .line 77
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/VipItem;->setDrawableId(I)V

    .line 78
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final Oooo0oO()V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_3

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/managers/CantScrollGridManager;-><init>(II)V

    .line 7
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO0O0(Z)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO00o(Z)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 12
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOoOO:Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;

    if-eqz v0, :cond_4

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 14
    :cond_4
    new-instance v0, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/VipCenterFragment;I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOoOO:Lnet/huanci/hsjpro/fragments/VipCenterFragment$OooO00o;

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOOoo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo0O:Lnet/huanci/hsjpro/fragments/VipCenterFragment$ItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090f24

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOoO0:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo:I

    const/16 v3, 0x28c

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000OO0O(Landroid/app/Activity;ILjava/lang/String;II)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/fragments/VipCenterFragment;->OooOo:I

    invoke-static {p1, v0, v1, v2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O0Oo(Landroid/content/Context;ILjava/lang/String;I)V

    :goto_0
    return-void
.end method
