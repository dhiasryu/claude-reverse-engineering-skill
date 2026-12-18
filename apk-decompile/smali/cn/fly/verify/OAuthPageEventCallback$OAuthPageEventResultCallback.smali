.class public Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/PublicMemberKeeper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/OAuthPageEventCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OAuthPageEventResultCallback"
.end annotation


# instance fields
.field private agreementClicked:Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;

.field private agreementPageClosed:Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;

.field private checkboxStatusChanged:Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;

.field private cusAgreement1Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement1ClickedCallback;

.field private cusAgreement2Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;

.field private cusAgreement3Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement3ClickedCallback;

.field private loginBtnClicked:Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;

.field private pageOpened:Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;

.field private pageclosed:Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->pageOpened:Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;

    return-object p0
.end method

.method public static synthetic access$100(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->pageclosed:Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;

    return-object p0
.end method

.method public static synthetic access$200(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->loginBtnClicked:Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;

    return-object p0
.end method

.method public static synthetic access$300(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->agreementClicked:Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->agreementPageClosed:Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;

    return-object p0
.end method

.method public static synthetic access$500(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$CusAgreement1ClickedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->cusAgreement1Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement1ClickedCallback;

    return-object p0
.end method

.method public static synthetic access$600(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->cusAgreement2Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;

    return-object p0
.end method

.method public static synthetic access$700(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$CusAgreement3ClickedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->cusAgreement3Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement3ClickedCallback;

    return-object p0
.end method

.method public static synthetic access$800(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->checkboxStatusChanged:Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;

    return-object p0
.end method


# virtual methods
.method public agreementPageClosedCallback(Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->agreementPageClosed:Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;

    return-void
.end method

.method public agreementPageOpenedCallback(Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->agreementClicked:Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;

    return-void
.end method

.method public checkboxStatusChangedCallback(Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->checkboxStatusChanged:Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;

    return-void
.end method

.method public cusAgreement1ClickedCallback(Lcn/fly/verify/OAuthPageEventCallback$CusAgreement1ClickedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->cusAgreement1Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement1ClickedCallback;

    return-void
.end method

.method public cusAgreement2ClickedCallback(Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->cusAgreement2Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;

    return-void
.end method

.method public cusAgreement3ClickedCallback(Lcn/fly/verify/OAuthPageEventCallback$CusAgreement3ClickedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->cusAgreement3Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement3ClickedCallback;

    return-void
.end method

.method public loginBtnClickedCallback(Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->loginBtnClicked:Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;

    return-void
.end method

.method public pageCloseCallback(Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->pageclosed:Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;

    return-void
.end method

.method public pageOpenCallback(Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->pageOpened:Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;

    return-void
.end method
