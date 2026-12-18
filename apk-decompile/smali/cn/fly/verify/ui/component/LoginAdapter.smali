.class public Lcn/fly/verify/ui/component/LoginAdapter;
.super Ljava/lang/Object;


# instance fields
.field private activity:Landroid/app/Activity;

.field private btnLogin:Landroid/widget/Button;

.field private cbAgreement:Landroid/widget/CheckBox;

.field private checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private ivLeftClose:Landroid/widget/ImageView;

.field private ivLogo:Landroid/widget/ImageView;

.field private listener:Landroid/view/View$OnClickListener;

.field private operator:Ljava/lang/String;

.field private rlAgreement:Landroid/widget/RelativeLayout;

.field private rlPhone:Landroid/widget/RelativeLayout;

.field private rlTitle:Landroid/widget/RelativeLayout;

.field private tvAgreement:Landroid/widget/TextView;

.field private tvCenterText:Landroid/widget/TextView;

.field private tvSecurityPhone:Landroid/widget/TextView;

.field private tvSlogan:Landroid/widget/TextView;

.field private tvSwitchAcc:Landroid/widget/TextView;

.field private vgBody:Landroid/view/ViewGroup;

.field private vgContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public getAgreementCheckbox()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->cbAgreement:Landroid/widget/CheckBox;

    return-object v0
.end method

.method public getAgreementLayout()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->rlAgreement:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getAgreementText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvAgreement:Landroid/widget/TextView;

    return-object v0
.end method

.method public getBodyView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->vgBody:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getCenterText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvCenterText:Landroid/widget/TextView;

    return-object v0
.end method

.method public getContainerView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->vgContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getLeftCloseImage()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->ivLeftClose:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getLoginBtn()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->btnLogin:Landroid/widget/Button;

    return-object v0
.end method

.method public getLogoImage()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->ivLogo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->operator:Ljava/lang/String;

    return-object v0
.end method

.method public getOperatorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->operator:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneLayout()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->rlPhone:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getSecurityPhoneText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvSecurityPhone:Landroid/widget/TextView;

    return-object v0
.end method

.method public getSloganText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvSlogan:Landroid/widget/TextView;

    return-object v0
.end method

.method public getSwitchAccText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvSwitchAcc:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTitlelayout()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->rlTitle:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    iget-object v1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->cbAgreement:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->listener:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->btnLogin:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvSwitchAcc:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->ivLeftClose:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->cbAgreement:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/ui/component/LoginAdapter;->listener:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->activity:Landroid/app/Activity;

    return-void
.end method

.method public setAgreementCheckbox(Landroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->cbAgreement:Landroid/widget/CheckBox;

    return-void
.end method

.method public setAgreementLayout(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->rlAgreement:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public setAgreementText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvAgreement:Landroid/widget/TextView;

    return-void
.end method

.method public setBodyView(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->vgBody:Landroid/view/ViewGroup;

    return-void
.end method

.method public setCenterText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvCenterText:Landroid/widget/TextView;

    return-void
.end method

.method public setContainerView(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->vgContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public setLeftCloseImage(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->ivLeftClose:Landroid/widget/ImageView;

    return-void
.end method

.method public setLoginBtn(Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->btnLogin:Landroid/widget/Button;

    return-void
.end method

.method public setLogoImage(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->ivLogo:Landroid/widget/ImageView;

    return-void
.end method

.method public setOnCheckChangedListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->listener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOperator(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->operator:Ljava/lang/String;

    return-void
.end method

.method public setOperatorName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->operator:Ljava/lang/String;

    return-void
.end method

.method public setPhoneLayout(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->rlPhone:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public setSecurityPhoneText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvSecurityPhone:Landroid/widget/TextView;

    return-void
.end method

.method public setSloganText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvSlogan:Landroid/widget/TextView;

    return-void
.end method

.method public setSwitchAccText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->tvSwitchAcc:Landroid/widget/TextView;

    return-void
.end method

.method public setTitleLayout(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/LoginAdapter;->rlTitle:Landroid/widget/RelativeLayout;

    return-void
.end method
