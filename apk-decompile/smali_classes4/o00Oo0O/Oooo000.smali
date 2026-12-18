.class public Lo00Oo0O/Oooo000;
.super Landroid/app/Dialog;
.source "DownloadApkConfirmDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final OooOOOo:Ljava/lang/String;

.field public static final OooOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;


# instance fields
.field public OooO:Landroid/widget/ImageView;

.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:I

.field public OooO0oo:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

.field public OooOO0:Landroid/widget/Button;

.field public OooOO0O:Landroid/widget/ImageView;

.field public OooOO0o:Landroid/widget/TextView;

.field public OooOOO:Ljava/lang/String;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "KxwEFhsdDDQZCR8FFw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo0O/Oooo000;->OooOOOo:Ljava/lang/String;

    const-string v0, "gfTnluTfhPrQgM7X"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo0O/Oooo000;->OooOOo0:Ljava/lang/String;

    const-string v0, "jvnblt/mjsz8jcn+l+bHhc/RjvLFmPzYhP/mjdfbmMbK"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo0O/Oooo000;->OooOOo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 3

    const v0, 0x7f12012d

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lo00Oo0O/Oooo000;->OooOOOO:Lcom/bumptech/glide/request/RequestOptions;

    .line 4
    iput-object p1, p0, Lo00Oo0O/Oooo000;->OooO0o:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lo00Oo0O/Oooo000;->OooO0oo:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    .line 6
    iput-object p2, p0, Lo00Oo0O/Oooo000;->OooOOO:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lo00Oo0O/Oooo000;->OooO0oO:I

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    invoke-virtual {p0}, Lo00Oo0O/Oooo000;->OooO0o0()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo0O/Oooo000;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O/Oooo000;->OooOO0:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00Oo0O/Oooo000;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O/Oooo000;->OooOO0O:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00Oo0O/Oooo000;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O/Oooo000;->OooOO0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lo00Oo0O/Oooo000;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O/Oooo000;->OooOOO0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static OooO0oO(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "WA=="

    .line 1
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Kg=="

    .line 2
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "AzE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "JTE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "LzE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "PDE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    long-to-double p0, p0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    div-double/2addr v1, v5

    double-to-int v1, v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/text/DecimalFormat;

    const-string v6, "S19JU0JBQlM="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-double v6, v1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr p0, v3

    invoke-virtual {v5, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooO0o(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lo00Oo0O/Oooo000$OooO00o;

    invoke-direct {v0, p0}, Lo00Oo0O/Oooo000$OooO00o;-><init>(Lo00Oo0O/Oooo000;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final OooO0o0()V
    .locals 3

    const v0, 0x7f0c00f6

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f0903ea

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    iget v1, p0, Lo00Oo0O/Oooo000;->OooO0oO:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v1, 0x7f08015d

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const v1, 0x7f08015c

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    const v0, 0x7f0903e4

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lo00Oo0O/Oooo000;->OooO:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903e5

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lo00Oo0O/Oooo000;->OooOO0:Landroid/widget/Button;

    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090656

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lo00Oo0O/Oooo000;->OooOO0O:Landroid/widget/ImageView;

    const v0, 0x7f090dc2

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lo00Oo0O/Oooo000;->OooOO0o:Landroid/widget/TextView;

    const v0, 0x7f090e3a

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lo00Oo0O/Oooo000;->OooOOO0:Landroid/widget/TextView;

    return-void
.end method

.method public OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0O/Oooo000;->OooOO0:Landroid/widget/Button;

    const-string v1, "j9jhlf/chN75gNDv"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 2
    iget-object v0, p0, Lo00Oo0O/Oooo000;->OooO0oo:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;->onCancel()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O/Oooo000;->OooO:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lo00Oo0O/Oooo000;->OooO0oo:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;->onCancel()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lo00Oo0O/Oooo000;->OooOO0:Landroid/widget/Button;

    if-ne p1, v0, :cond_3

    .line 6
    iget-object p1, p0, Lo00Oo0O/Oooo000;->OooO0oo:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;->onConfirm()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 9

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    .line 2
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 6
    iget v3, p0, Lo00Oo0O/Oooo000;->OooO0oO:I

    const/4 v4, -0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    const/4 v0, -0x1

    .line 7
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x50

    .line 9
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v0, 0x7f12012c

    .line 10
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    int-to-double v5, v0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    double-to-int v0, v5

    .line 11
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x5

    .line 13
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v0, 0x7f12012b

    .line 14
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_1
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17
    new-instance v0, Lo00Oo0O/Oooo000$OooO0O0;

    invoke-direct {v0, p0}, Lo00Oo0O/Oooo000$OooO0O0;-><init>(Lo00Oo0O/Oooo000;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo00Oo0O/Oooo000;->OooOOO:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lo00Oo0O/Oooo000;->OooO0o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lo00Oo0O/Oooo000;->OooOOOo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BBwLFFIKEwIfGlMfAh5V"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo00Oo0O/Oooo000;->OooOOO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
