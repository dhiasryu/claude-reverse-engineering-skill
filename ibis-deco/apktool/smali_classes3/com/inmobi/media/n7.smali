.class public final Lcom/inmobi/media/n7;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/q7;

.field public final synthetic b:Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/q7;Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/n7;->a:Lcom/inmobi/media/q7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/n7;->b:Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/n7;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/n7;->a:Lcom/inmobi/media/q7;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/n7;->b:Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/n7;-><init>(Lcom/inmobi/media/q7;Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;Lc30;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/n7;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/n7;->a:Lcom/inmobi/media/q7;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/n7;->b:Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/n7;-><init>(Lcom/inmobi/media/q7;Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/n7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/n7;->a:Lcom/inmobi/media/q7;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/k3;->e:Lcom/iab/omid/library/inmobi/adsession/AdEvents;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/inmobi/media/n7;->b:Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/iab/omid/library/inmobi/adsession/AdEvents;->loaded(Lcom/iab/omid/library/inmobi/adsession/media/VastProperties;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 16
    .line 17
    return-object p0
.end method
