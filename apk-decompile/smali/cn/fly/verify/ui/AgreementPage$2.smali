.class Lcn/fly/verify/ui/AgreementPage$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/verify/util/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ui/AgreementPage;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/fly/verify/util/e$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/fly/verify/ui/AgreementPage;

.field public final synthetic val$webSettings:Landroid/webkit/WebSettings;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ui/AgreementPage;Landroid/webkit/WebSettings;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/AgreementPage$2;->this$0:Lcn/fly/verify/ui/AgreementPage;

    iput-object p2, p0, Lcn/fly/verify/ui/AgreementPage$2;->val$webSettings:Landroid/webkit/WebSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Boolean;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ui/AgreementPage$2;->val$webSettings:Landroid/webkit/WebSettings;

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/ui/AgreementPage$2;->val$webSettings:Landroid/webkit/WebSettings;

    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcn/fly/verify/ui/AgreementPage$2;->onResult(Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void
.end method
