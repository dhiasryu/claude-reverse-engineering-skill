.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->openReviewGuidingAlert(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->a:Ljava/lang/String;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const-string v0, "IbisPaintActivity"

    const-string v1, "openReviewGuidingAlert: Failed to get LayoutInflater service."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v2

    const v3, 0x7f0b0026

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f08004d

    .line 7
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "MyGallery_ReviewAlert_Title"

    .line 8
    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080049

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "MyGallery_ReviewAlert_Message"

    .line 10
    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f08004b

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const-string v4, "MyGallery_ReviewAlert_Review"

    .line 12
    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 13
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$1;

    invoke-direct {v4, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f08004a

    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const-string v4, "MyGallery_ReviewAlert_Report"

    .line 15
    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$2;

    invoke-direct {v4, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f080048

    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const-string v4, "Cancel"

    .line 18
    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$3;

    invoke-direct {v2, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$3;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v2, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 21
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->r(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 22
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->r(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
