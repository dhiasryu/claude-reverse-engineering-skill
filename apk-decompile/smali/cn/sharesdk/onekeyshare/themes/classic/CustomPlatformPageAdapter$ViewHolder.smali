.class public Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CustomPlatformPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public iconIv:Landroid/widget/ImageView;

.field public image_bg:Landroid/widget/ImageView;

.field public labelTv:Landroid/widget/TextView;

.field public rootView:Landroid/view/View;

.field public share_img_parent:Landroid/view/View;

.field public final synthetic this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;


# direct methods
.method public constructor <init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->rootView:Landroid/view/View;

    const v0, 0x7f090b2e

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->iconIv:Landroid/widget/ImageView;

    const v0, 0x7f090b32

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->labelTv:Landroid/widget/TextView;

    const v0, 0x7f09057f

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->image_bg:Landroid/widget/ImageView;

    const v0, 0x7f090b2f

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter$ViewHolder;->share_img_parent:Landroid/view/View;

    .line 8
    invoke-static {p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;->access$000(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
