.class public final synthetic Lcom/pubmatic/sdk/webrendering/mraid/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/pubmatic/sdk/webrendering/mraid/t;->a:I

    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/t;->a:I

    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/applovin/impl/x4;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/x4;->b(Ljava/lang/Object;)Lcom/applovin/impl/x4;

    return-void

    :pswitch_0
    check-cast p0, Lcy0;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->b(Lcy0;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
