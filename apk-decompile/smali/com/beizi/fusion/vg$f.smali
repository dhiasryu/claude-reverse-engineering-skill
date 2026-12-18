.class Lcom/beizi/fusion/vg$f;
.super Lcom/beizi/fusion/jd;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/vg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/vg;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/vg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/vg$f;->a:Lcom/beizi/fusion/vg;

    invoke-direct {p0}, Lcom/beizi/fusion/jd;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/vg;Lcom/beizi/fusion/vg$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/vg$f;-><init>(Lcom/beizi/fusion/vg;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/beizi/fusion/jd;->a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/vg$f;->a:Lcom/beizi/fusion/vg;

    invoke-static {v0}, Lcom/beizi/fusion/vg;->b(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/vg$e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->a(Lcom/beizi/fusion/vg$e;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/b0;->b()Lcom/beizi/fusion/id;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/beizi/fusion/id;->a(Lcom/beizi/fusion/jd;)V

    return-void
.end method
