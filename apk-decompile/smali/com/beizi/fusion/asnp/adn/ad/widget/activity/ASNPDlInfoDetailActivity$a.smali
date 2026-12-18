.class Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity$a;->a:Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity$a;->a:Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;

    invoke-static {v0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;->a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;)I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity$a;->a:Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;

    invoke-static {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;->b(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;I)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity$a;->a:Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;

    invoke-static {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;->a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;I)I

    :cond_0
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity$a;->a:Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;->a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;I)I

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity$a;->a:Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;

    invoke-static {p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;->a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;->b(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPDlInfoDetailActivity;I)V

    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
