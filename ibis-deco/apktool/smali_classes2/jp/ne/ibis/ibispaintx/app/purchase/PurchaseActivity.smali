.class public Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/purchase/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;,
        Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/webkit/WebView;

.field private c:Landroid/widget/FrameLayout;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/Button;

.field private h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field private m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field private q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    .line 9
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 11
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 13
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 14
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 15
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n:Ljava/lang/String;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 17
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 18
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q:Landroid/util/SparseArray;

    .line 19
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    return-void
.end method

.method private A(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f1000c0

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5
    invoke-virtual {v0, p4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private B()V
    .locals 2

    const v0, 0x8000

    const-string v1, "(function(){showInitialMode();})()"

    .line 1
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->s(ILjava/lang/String;)V

    return-void
.end method

.method private C()V
    .locals 2

    const/16 v0, 0x4000

    const-string v1, "(function(){showLoginMode();})()"

    .line 1
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->s(ILjava/lang/String;)V

    return-void
.end method

.method private D(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_Title"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->A(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "RestorePurchase_Error_Title"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->A(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method private F(ILjp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 3

    if-ltz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->L()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string p2, "Purchase_Error_GetPrice"

    .line 3
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Purchase_Error_No_Permission"

    .line 4
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%ls"

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->x(ILjava/lang/String;Z)V

    add-int/lit8 p1, p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->G(I)V

    return-void

    .line 7
    :cond_1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 8
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->W0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    const-string p2, "Purchase_GettingPrice"

    .line 10
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->x(ILjava/lang/String;Z)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "Purchase"

    const-string p2, "startGetPaymentItemPrice: Parameter(s) is/are invalid."

    .line 12
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private G(I)V
    .locals 5

    const-string v0, "Purchase"

    if-gez p1, :cond_0

    const-string p1, "startGetPurchaseUrl: Parameter index is invalid."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    add-int/lit16 v1, p1, 0x1000

    if-nez p1, :cond_1

    const-string v2, "(function(){var elem=document.getElementById(\"install_link\");if(elem!=null){return elem.getAttribute(\"href\");}else{return \"null\";}})()"

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "(function(){var elem=document.getElementById(\"install_link_###NO###\");if(elem==null){return \"null\";}else{return elem.getAttribute(\"href\");}})()"

    const-string v4, "###NO###"

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startGetPurchaseUrl: index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", script=\""

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->s(ILjava/lang/String;)V

    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Y0()V

    return-void
.end method

.method private I(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->L()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Error_Start"

    .line 3
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Purchase_Error_No_Permission"

    .line 4
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%ls"

    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->D(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q()V

    .line 8
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->L()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "RestorePurchase_Error_Message"

    .line 3
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Purchase_Error_No_Permission"

    .line 4
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "%ls"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    .line 7
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q()V

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b1()V

    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    if-eqz v1, :cond_5

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v1, v2, :cond_1

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Canvas_Configuration_AddOn_RemoveAds"

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_1
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v1, v2, :cond_3

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isSupportedPrimeYearly()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Canvas_Configuration_AddOn_Prime_Monthly"

    goto :goto_0

    :cond_2
    const-string v0, "Canvas_Configuration_AddOn_Prime"

    .line 7
    :goto_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 8
    :cond_3
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v1, v2, :cond_4

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Canvas_Configuration_AddOn_Prime_Yearly"

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const/high16 v1, 0x7f100000

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 11
    :cond_5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const v1, 0x7f10002a

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->v(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    return p0
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    return p1
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->z(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->J()V

    return-void
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->I(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    return-void
.end method

.method static synthetic h(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->H()V

    return-void
.end method

.method static synthetic i(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic j(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->K()V

    return-void
.end method

.method static synthetic k(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic l(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->t()V

    return-void
.end method

.method static synthetic m(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    return p1
.end method

.method static synthetic n(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    return-object p0
.end method

.method static synthetic o(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->y()V

    return-void
.end method

.method static synthetic p(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->C()V

    return-void
.end method

.method private q()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private r()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private s(ILjava/lang/String;)V
    .locals 8

    const-string v0, "Purchase"

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    .line 3
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "evaluateJavascript"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Landroid/webkit/ValueCallback;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 4
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$a;

    invoke-direct {v2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$a;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;I)V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v6

    aput-object v2, v3, v7

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Can\'t invoke the method: WebView.evaluateJavascript."

    .line 6
    invoke-static {v0, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "Failed to invoke the method: WebView.evaluateJavascript."

    .line 7
    invoke-static {v0, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception p1

    const-string p2, "Failed to get method: WebView.evaluateJavascript"

    .line 8
    invoke-static {v0, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:alert(\'WebView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":\' + "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->K()V

    return-void
.end method

.method private u(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 6

    if-eqz p1, :cond_5

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v0, :cond_5

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v0, :cond_5

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    const p1, 0x7f100001

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->z(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->U(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v1

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h()I

    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b0()Ljava/util/List;

    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->U(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_3

    const/16 v5, 0x2c

    .line 14
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "###BASE_URL###purchase.jsp?type=###TYPE###&platformType=###PLATFORM###&appliType=###APP_TYPE###&appliVersion=###VERSION###&purchased=###PURCHASED###&lang=###LANG###"

    const-string v5, "###BASE_URL###"

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "###TYPE###"

    invoke-virtual {v3, v4, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "###PLATFORM###"

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "###APP_TYPE###"

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "###VERSION###"

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "###PURCHASED###"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "###LANG###"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadPurchasePage: loading URL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Purchase"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private v(ILjava/lang/String;)V
    .locals 2

    and-int/lit16 v0, p1, 0x1000

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->w(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private w(ILjava/lang/String;)V
    .locals 5

    const-string v0, "Purchase"

    const/16 v1, 0x1000

    if-ge p1, v1, :cond_0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinishGetPurchaseUrl: Parameter evalNo is invalid: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sub-int/2addr p1, v1

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "null"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v3, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Y(Ljava/net/URI;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    .line 7
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq v2, v3, :cond_2

    .line 8
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    .line 9
    invoke-direct {p0, p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->F(ILjp/ne/ibis/ibispaintx/app/purchase/b;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, p1, v3, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->x(ILjava/lang/String;Z)V

    add-int/lit8 v2, p1, 0x1

    .line 11
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->G(I)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onFinishGetPurchaseUrl: Result is not a purchase URL: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v0, "Purchase_Error_No_Product_Id"

    .line 14
    invoke-virtual {p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Purchase_Error_GetPrice"

    .line 15
    invoke-virtual {p2, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "%ls"

    .line 16
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->x(ILjava/lang/String;Z)V

    :cond_2
    if-nez p1, :cond_3

    add-int/2addr p1, v1

    .line 18
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->G(I)V

    :cond_3
    return-void
.end method

.method private x(ILjava/lang/String;Z)V
    .locals 4

    if-ltz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "&"

    const-string v1, "&amp;"

    .line 1
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "<"

    const-string v1, "&lt;"

    .line 2
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ">"

    const-string v1, "&gt;"

    .line 3
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\""

    const-string v1, "&quot;"

    .line 4
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\'"

    const-string v1, "&apos;"

    .line 5
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\\r\\n|\\r|\\n"

    const-string v1, "<br>"

    .line 6
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "###TEXT###"

    if-nez p1, :cond_1

    const-string p3, "(function(){document.getElementById(\"itemPrice\").innerHTML=\"###TEXT###\";})()"

    .line 7
    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(function(){setPrice(###NO###, \"###TEXT###\", ###IS_PRICE###);})()"

    const-string v3, "###NO###"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "###IS_PRICE###"

    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    add-int/lit16 p1, p1, 0x2000

    .line 11
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->s(ILjava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string p1, "Purchase"

    const-string p2, "setPaymentItemPrice: Parameter(s) is/are invalid."

    .line 12
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private y()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->G(I)V

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->K()V

    return-void
.end method


# virtual methods
.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public finish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01000e

    const v1, 0x7f010012

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->K0(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClickDoneButton(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    return-void
.end method

.method public onClickReloadButton(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    if-eq v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->u(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "PurchaseActivity.onCreate"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    const v0, 0x7f0b0021

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->K(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->F0(Landroid/os/Bundle;)V

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->V0()V

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->D0()V

    const p1, 0x7f08015d

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    const p1, 0x7f080160

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 12
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 13
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 14
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 17
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 18
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 19
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 20
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 21
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const p1, 0x7f080162

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    const p1, 0x7f08015f

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    const p1, 0x7f080158

    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    const p1, 0x7f080157

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    const p1, 0x7f08015b

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 28
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 29
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v1

    const-string v2, "PAYMENT_ITEM"

    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 31
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v0, :cond_0

    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    return-void

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->u(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    .line 34
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->K()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string v0, "PurchaseActivity.onDestroy"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->G0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Q0(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const-string v0, "PurchaseActivity.onPause"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->H0()V

    return-void
.end method

.method public onPurchaseManagerCancelPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v0, :cond_0

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r()V

    :cond_0
    return-void
.end method

.method public onPurchaseManagerCancelRestorePurchase()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    return-void
.end method

.method public onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq v0, p1, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPurchaseManagerFailGetPaymentItemInformation: Different item:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs. "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Purchase"

    .line 5
    invoke-static {p2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Error_GetPrice"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%ls"

    .line 7
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 10
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->x(ILjava/lang/String;Z)V

    add-int/lit8 p2, p2, 0x1

    .line 12
    invoke-direct {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->G(I)V

    return-void
.end method

.method public onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r()V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Error_Purchase"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%ls"

    .line 5
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPurchaseManagerFinishLogin()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->B()V

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->y()V

    :cond_0
    return-void
.end method

.method public onPurchaseManagerFinishPurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchase()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r()V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 3
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const-string v1, "RestorePurchase_Finish_Title"

    .line 4
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "RestorePurchase_Finish_Message1"

    .line 5
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-direct {p0, v1, v0, v2, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->A(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_0

    :cond_0
    const-string v1, "Error"

    .line 7
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "RestorePurchase_Finish_Message2"

    .line 8
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-direct {p0, v1, v0, v2, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->A(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r()V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "RestorePurchase_Error_Message"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%ls"

    .line 3
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->E(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    return-void
.end method

.method public onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r()V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Finish_Title"

    .line 5
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Purchase_Already_Message"

    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->A(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public onPurchaseManagerPaymentItemCanceled(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerPaymentItemExpired(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerRestorePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v0, :cond_0

    .line 2
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    :cond_0
    return-void
.end method

.method public onPurchaseManagerSuccessGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p2, p1, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onPurchaseManagerSuccessGetPaymentItemInformation: Different item:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " vs. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Purchase"

    .line 5
    invoke-static {p2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    invoke-virtual {p2, p1, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 9
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p4, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->x(ILjava/lang/String;Z)V

    add-int/2addr p1, p2

    .line 11
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->G(I)V

    return-void
.end method

.method public onPurchaseManagerSuccessPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r()V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Finish_Title"

    .line 5
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Purchase_Finish_Message"

    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->A(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const-string v0, "PurchaseActivity.onRestart"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->I0()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "PurchaseActivity.onRestoreInstanceState"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->J0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v0, "PurchaseActivity.onResume"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->L0()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "PurchaseActivity.onSaveInstanceState"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->M0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const-string v0, "PurchaseActivity.onStart"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->N0()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const-string v0, "PurchaseActivity.onStop"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->O0()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    const/16 v0, 0x14

    if-ge p1, v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PurchaseActivity.onTrimMemory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu6/c;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
