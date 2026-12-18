.class public Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;
.super Landroid/widget/BaseExpandableListAdapter;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;,
        Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->b:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->a:Landroid/content/Context;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p4, :cond_0

    .line 1
    iget-object p2, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/beizi/fusion/R$layout;->asnp_download_dialog_expand_child_item:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 2
    new-instance p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;

    invoke-direct {p2}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;-><init>()V

    .line 3
    sget p3, Lcom/beizi/fusion/R$id;->addeci_content_tv:I

    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->a:Landroid/widget/TextView;

    .line 4
    sget p3, Lcom/beizi/fusion/R$id;->addeci_content_wb:I

    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/BasicWebView;

    iput-object p3, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->b:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/BasicWebView;

    .line 5
    invoke-virtual {p4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;

    .line 7
    :goto_0
    iget-object p3, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->b:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;

    .line 8
    invoke-static {p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;->b(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;)Z

    move-result p3

    const/4 p5, 0x0

    const/16 v0, 0x8

    if-eqz p3, :cond_2

    .line 9
    iget-object p3, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->a:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-static {p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;->c(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 11
    iget-object p3, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->b:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/BasicWebView;

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p2, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->b:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/BasicWebView;

    invoke-static {p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;->c(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object p4

    .line 13
    :cond_1
    iget-object p1, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->b:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/BasicWebView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p4

    .line 14
    :cond_2
    iget-object p3, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->b:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/BasicWebView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-static {p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;->d(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 16
    iget-object p3, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->a:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;->d(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :try_start_0
    iget-object p1, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->a:Landroid/widget/TextView;

    invoke-static {}, Lcom/beizi/fusion/ip;->a()Lcom/beizi/fusion/ip;

    move-result-object p2

    const-string p3, "#8C8C8C"

    invoke-virtual {p2, p3}, Lcom/beizi/fusion/ip;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p4

    .line 19
    :cond_3
    iget-object p1, p2, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p3, :cond_0

    .line 1
    iget-object p3, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->a:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, Lcom/beizi/fusion/R$layout;->asnp_download_dialog_expand_parent_item:I

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 2
    new-instance p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;

    invoke-direct {p4}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;-><init>()V

    .line 3
    sget v0, Lcom/beizi/fusion/R$id;->addep_title_tv:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->a:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/beizi/fusion/R$id;->addep_fold_iv:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->b:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/beizi/fusion/R$id;->addep_item_divider_view:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->c:Landroid/view/View;

    .line 6
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;

    .line 8
    :goto_0
    iget-object v0, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;

    invoke-static {v1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;->a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    .line 9
    iget-object p2, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->a:Landroid/widget/TextView;

    const-string v0, "#FF8E15"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p2, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->b:Landroid/widget/ImageView;

    sget v0, Lcom/beizi/fusion/R$mipmap;->asnp_icon_arrow_unfold:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    .line 11
    :cond_1
    :try_start_0
    iget-object p2, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->a:Landroid/widget/TextView;

    invoke-static {}, Lcom/beizi/fusion/ip;->a()Lcom/beizi/fusion/ip;

    move-result-object v0

    const-string v1, "#333333"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ip;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 12
    invoke-static {p2}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    .line 13
    :goto_1
    iget-object p2, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->b:Landroid/widget/ImageView;

    sget v0, Lcom/beizi/fusion/R$mipmap;->asnp_icon_arrow_fold:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    if-nez p1, :cond_2

    .line 14
    iget-object p1, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->c:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 15
    :cond_2
    iget-object p1, p4, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDownloadPromptActivity$c$b;->c:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-object p3
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
