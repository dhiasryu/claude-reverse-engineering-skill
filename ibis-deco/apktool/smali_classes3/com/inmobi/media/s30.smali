.class public final Lcom/inmobi/media/s30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a50;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/s30;->a:Lcom/inmobi/media/a50;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBillingServiceDisconnected()V
    .locals 3

    .line 1
    sget-object v0, Lcom/inmobi/media/d40;->b:La40;

    .line 2
    .line 3
    new-instance v1, Lcom/inmobi/media/q30;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/s30;->a:Lcom/inmobi/media/a50;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/q30;-><init>(Lcom/inmobi/media/a50;Lc30;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onBillingSetupFinished(Lgn;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lgn;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lgn;->a:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/inmobi/media/n30;->a:Lcom/inmobi/media/n30;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/inmobi/media/m30;

    .line 15
    .line 16
    iget-object p1, p1, Lgn;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lcom/inmobi/media/m30;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    sget-object v0, Lcom/inmobi/media/d40;->b:La40;

    .line 26
    .line 27
    new-instance v1, Lcom/inmobi/media/r30;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/inmobi/media/s30;->a:Lcom/inmobi/media/a50;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p1, p0, v2}, Lcom/inmobi/media/r30;-><init>(Lcom/inmobi/media/o30;Lcom/inmobi/media/a50;Lc30;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 37
    .line 38
    .line 39
    return-void
.end method
