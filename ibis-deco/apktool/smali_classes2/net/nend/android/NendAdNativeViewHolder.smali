.class public Lnet/nend/android/NendAdNativeViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionTextView:Landroid/widget/TextView;

.field public adImageView:Landroid/widget/ImageView;

.field public contentTextView:Landroid/widget/TextView;

.field public itemView:Landroid/view/View;

.field public logoImageView:Landroid/widget/ImageView;

.field public prText:Ljava/lang/String;

.field public prTextView:Landroid/widget/TextView;

.field public promotionNameTextView:Landroid/widget/TextView;

.field public promotionUrlTextView:Landroid/widget/TextView;

.field public titleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/nend/android/NendAdNativeViewBinder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->itemView:Landroid/view/View;

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getAdImageId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeViewHolder;->adImageView:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getLogoImageId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeViewHolder;->logoImageView:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getTitleId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeViewHolder;->titleTextView:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getContentId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeViewHolder;->contentTextView:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getPromotionNameId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeViewHolder;->promotionNameTextView:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getPromotionUrId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeViewHolder;->promotionUrlTextView:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getPrId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeViewHolder;->prTextView:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getActionId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->actionTextView:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeViewBinder;->getPrText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->prText:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    sget-object p2, Lnet/nend/android/internal/utilities/k;->r:Lnet/nend/android/internal/utilities/k;

    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->adImageView:Landroid/widget/ImageView;

    .line 14
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->logoImageView:Landroid/widget/ImageView;

    .line 15
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->titleTextView:Landroid/widget/TextView;

    .line 16
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->contentTextView:Landroid/widget/TextView;

    .line 17
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->promotionNameTextView:Landroid/widget/TextView;

    .line 18
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->promotionUrlTextView:Landroid/widget/TextView;

    .line 19
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->prTextView:Landroid/widget/TextView;

    .line 20
    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewHolder;->actionTextView:Landroid/widget/TextView;

    :cond_1
    :goto_0
    return-void
.end method
