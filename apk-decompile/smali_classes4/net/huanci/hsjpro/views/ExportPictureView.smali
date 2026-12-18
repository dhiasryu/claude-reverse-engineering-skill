.class public Lnet/huanci/hsjpro/views/ExportPictureView;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "ExportPictureView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ExportPictureView$OooO;,
        Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;,
        Lnet/huanci/hsjpro/views/ExportPictureView$OooO0OO;
    }
.end annotation


# instance fields
.field public OooOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOOO:I

.field public OooOOOo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

.field public OooOOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:I

.field public OooOo0:Z

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

.field public OooOo0o:I

.field public OooOoO:J

.field public OooOoO0:Z

.field public OooOoOO:Z

.field public OooOoo0:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0:Z

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO:J

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/views/ExportPictureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0o:I

    return p0
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/views/ExportPictureView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO:J

    return-wide v0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/views/ExportPictureView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO:J

    return-wide p1
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    return-object p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/views/ExportPictureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOO:I

    return p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/views/ExportPictureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0:Z

    return p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/paintlib/enums/ExportPictureSizeType;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0O:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    return-object p0
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/views/ExportPictureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    return p0
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo:I

    return p0
.end method


# virtual methods
.method public OooOo0O()I
    .locals 1

    const/high16 v0, 0x43ad0000    # 346.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    return v0
.end method

.method public final OoooO()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView;)V

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0OO;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;)V

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget v6, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOO:I

    const v7, 0x7f0e0281

    const v8, 0x7f110b14

    const v9, 0x7f0e027f

    const v10, 0x7f1104c2

    const/4 v11, 0x1

    const/16 v12, 0x8

    if-eqz v6, :cond_7

    if-ne v6, v11, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v13, 0x2

    if-eq v6, v13, :cond_6

    const/4 v13, 0x7

    if-eq v6, v13, :cond_6

    if-ne v6, v12, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v13, 0x5

    if-ne v6, v13, :cond_2

    .line 8
    sget-object v3, Lcn/sharesdk/tencent/qq/QQ;->NAME:Ljava/lang/String;

    invoke-static {v3}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v3, Lcn/sharesdk/wechat/friends/Wechat;->NAME:Ljava/lang/String;

    invoke-static {v3}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v3, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v3, v6, v7, v2, v11}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo00:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo0:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOoo:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 15
    :cond_2
    sget-object v6, Lcn/sharesdk/tencent/qq/QQ;->NAME:Ljava/lang/String;

    invoke-static {v6}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v6, Lcn/sharesdk/wechat/friends/Wechat;->NAME:Ljava/lang/String;

    invoke-static {v6}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v6, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v6, v8, v7, v2, v3}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v6, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-direct {v6, v7, v8, v2, v11}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iput-boolean v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    .line 20
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 21
    invoke-static {}, Lo00Oo00/o00O00;->OooO0OO()Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    if-nez v2, :cond_3

    .line 22
    invoke-static {}, Lo00Oo00/o00;->OooO0o0()Z

    move-result v2

    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    :cond_3
    const-string v2, "DxoMLwUC"

    .line 23
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lo00Oo00/o00OO0OO;->OooO0OO(Ljava/lang/String;Z)Z

    move-result v6

    .line 24
    iget-boolean v7, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    if-eqz v7, :cond_5

    if-eqz v6, :cond_4

    goto :goto_0

    .line 25
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    goto :goto_1

    .line 26
    :cond_5
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, v11}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 27
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    .line 28
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 29
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoo0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 30
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 31
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo00:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 32
    :cond_6
    :goto_2
    sget-object v3, Lcn/sharesdk/tencent/qq/QQ;->NAME:Ljava/lang/String;

    invoke-static {v3}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v3, Lcn/sharesdk/wechat/friends/Wechat;->NAME:Ljava/lang/String;

    invoke-static {v3}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v3, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v3, v6, v7, v2, v11}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 36
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo00:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo0:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOoo:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 39
    :cond_7
    :goto_3
    sget-object v6, Lcn/sharesdk/tencent/qq/QQ;->NAME:Ljava/lang/String;

    invoke-static {v6}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v6, Lcn/sharesdk/tencent/qzone/QZone;->NAME:Ljava/lang/String;

    invoke-static {v6}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v6, Lcn/sharesdk/wechat/friends/Wechat;->NAME:Ljava/lang/String;

    invoke-static {v6}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v6, Lcn/sharesdk/wechat/moments/WechatMoments;->NAME:Ljava/lang/String;

    invoke-static {v6}, Lcn/sharesdk/framework/ShareSDK;->getPlatform(Ljava/lang/String;)Lcn/sharesdk/framework/Platform;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v6, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v6, v8, v7, v2, v3}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v3, Lcn/sharesdk/onekeyshare/CustomerLogo;

    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v3, v6, v7, v2, v11}, Lcn/sharesdk/onekeyshare/CustomerLogo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo0:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOoo:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 48
    instance-of v6, v3, Lcn/sharesdk/framework/Platform;

    if-eqz v6, :cond_8

    .line 49
    check-cast v3, Lcn/sharesdk/framework/Platform;

    invoke-virtual {v3, v1}, Lcn/sharesdk/framework/Platform;->setPlatformActionListener(Lcn/sharesdk/framework/PlatformActionListener;)V

    goto :goto_5

    .line 50
    :cond_9
    new-instance v1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-direct {v1, v2, v4, v0, v11}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;I)V

    .line 51
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 52
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    .line 54
    new-instance v1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    invoke-direct {v1, v2, v5, v0, v11}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;I)V

    .line 55
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 56
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_a
    return-void
.end method

.method public final OoooO0O()V
    .locals 0

    return-void
.end method

.method public final OoooOO0(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090a21

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090a22

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090efb

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090efc

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOo0:Landroid/view/View;

    const v0, 0x7f090ec7

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090a2d

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo00:Landroid/view/View;

    return-void
.end method

.method public OoooOOO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOO:I

    return-void
.end method

.method public OoooOOo(Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0O:Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0o:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo:I

    return-void
.end method

.method public o000oOoO(Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOOOo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO0:Z

    .line 2
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO0:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x50

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const v1, 0x3e99999a    # 0.3f

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean p3, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoO0:Z

    if-eqz p3, :cond_0

    const p3, 0x7f0c02bf

    goto :goto_0

    :cond_0
    const p3, 0x7f0c02c1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo0(Landroid/view/Window;Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "GxsLAhc/Ex8XGhYZAw=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0:Z

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooOO0(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO0O()V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO()V

    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    .line 3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lo00Oo00/o00O00;->OooO0OO()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lo00Oo00/o00;->OooO0o0()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOoOO:Z

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/ExportPictureView;->OooOo0O()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    :goto_0
    return-void
.end method
