.class public final Lcom/inmobi/media/yi0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/zi0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/zi0;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/yi0;->a:Lcom/inmobi/media/zi0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lcom/inmobi/media/zi0;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/inmobi/media/zi0;->d:Lfw1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/zi0;->b:La40;

    .line 4
    .line 5
    sget-object v0, Lcom/inmobi/media/yh0;->a:Lcom/inmobi/media/yh0;

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lcom/inmobi/media/kc;->a(Lfw1;La40;Lcom/inmobi/media/ns;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/yi0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/yi0;->a:Lcom/inmobi/media/zi0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/yi0;-><init>(Lcom/inmobi/media/zi0;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/yi0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/yi0;->a:Lcom/inmobi/media/zi0;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/yi0;-><init>(Lcom/inmobi/media/zi0;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/yi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/yi0;->a:Lcom/inmobi/media/zi0;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/zi0;->k:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljw;

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 21
    .line 22
    return-object p0
.end method
