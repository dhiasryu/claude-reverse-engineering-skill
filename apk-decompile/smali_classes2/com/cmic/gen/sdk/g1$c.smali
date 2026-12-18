.class Lcom/cmic/gen/sdk/g1$c;
.super Landroid/webkit/WebViewClient;
.source "ServerClauseDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/g1;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

.field public final synthetic b:Lcom/cmic/gen/sdk/g1;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/g1;Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/g1$c;->b:Lcom/cmic/gen/sdk/g1;

    iput-object p2, p0, Lcom/cmic/gen/sdk/g1$c;->a:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/cmic/gen/sdk/g1$c;->a:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isGetWebViewTitle()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/cmic/gen/sdk/g1$c;->b:Lcom/cmic/gen/sdk/g1;

    invoke-static {p1}, Lcom/cmic/gen/sdk/g1;->b(Lcom/cmic/gen/sdk/g1;)Landroid/widget/LinearLayout;

    move-result-object p1

    const p2, 0x111111

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x333333

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/cmic/gen/sdk/g1$c;->b:Lcom/cmic/gen/sdk/g1;

    .line 5
    invoke-static {p2}, Lcom/cmic/gen/sdk/g1;->a(Lcom/cmic/gen/sdk/g1;)Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
