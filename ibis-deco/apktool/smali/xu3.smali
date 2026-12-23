.class public final synthetic Lxu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxu3;->a:I

    iput-object p2, p0, Lxu3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxu3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxu3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lxu3;->a:I

    iget-object v1, p0, Lxu3;->d:Ljava/lang/Object;

    iget-object v2, p0, Lxu3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxu3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    check-cast v2, Lorg/json/JSONObject;

    check-cast v1, Ljava/lang/Error;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/yf0;->b(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/applovin/impl/y1;

    check-cast v2, Lcom/applovin/impl/b;

    check-cast v1, Lcom/applovin/impl/x4;

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/y1;Lcom/applovin/impl/b;Lcom/applovin/impl/x4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
