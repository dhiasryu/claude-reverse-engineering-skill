.class public Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/OAuthPageEventCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OAuthPageEventWrapper"
.end annotation


# instance fields
.field public final agreementClicked:Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;

.field public final agreementPageClosed:Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;

.field public final checkboxStatusChanged:Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;

.field public final cusAgreement1Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement1ClickedCallback;

.field public final cusAgreement2Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;

.field public final cusAgreement3Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement3ClickedCallback;

.field public final loginBtnClicked:Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;

.field public final pageOpened:Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;

.field public final pageclosed:Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;


# direct methods
.method public constructor <init>(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$000(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->pageOpened:Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$100(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->pageclosed:Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$200(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->loginBtnClicked:Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$300(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->agreementClicked:Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$400(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->agreementPageClosed:Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$500(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$CusAgreement1ClickedCallback;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->cusAgreement1Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement1ClickedCallback;

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$600(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->cusAgreement2Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement2ClickedCallback;

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$700(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$CusAgreement3ClickedCallback;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->cusAgreement3Clicked:Lcn/fly/verify/OAuthPageEventCallback$CusAgreement3ClickedCallback;

    invoke-static {p1}, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;->access$800(Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventResultCallback;)Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->checkboxStatusChanged:Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;

    return-void
.end method
