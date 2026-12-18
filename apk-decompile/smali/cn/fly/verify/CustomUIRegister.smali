.class public Lcn/fly/verify/CustomUIRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/PublicMemberKeeper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCustomizedUi(Ljava/util/List;Lcn/fly/verify/CustomViewClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcn/fly/verify/CustomViewClickListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/fly/verify/l;->a(Ljava/util/List;Lcn/fly/verify/CustomViewClickListener;)V

    return-void
.end method

.method public static addTitleBarCustomizedUi(Ljava/util/List;Lcn/fly/verify/CustomViewClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcn/fly/verify/CustomViewClickListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/fly/verify/l;->b(Ljava/util/List;Lcn/fly/verify/CustomViewClickListener;)V

    return-void
.end method

.method public static setCustomizeLoadingView(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/fly/verify/l;->a(Landroid/view/View;)V

    return-void
.end method

.method public static setLoadingViewHidden(Z)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/fly/verify/l;->a(Z)V

    return-void
.end method
