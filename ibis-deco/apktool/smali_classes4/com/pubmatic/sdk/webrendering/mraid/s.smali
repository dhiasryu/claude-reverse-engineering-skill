.class public final synthetic Lcom/pubmatic/sdk/webrendering/mraid/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcy0;

.field public final synthetic b:Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;


# direct methods
.method public synthetic constructor <init>(Lcy0;Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/s;->a:Lcy0;

    iput-object p2, p0, Lcom/pubmatic/sdk/webrendering/mraid/s;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/s;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/s;->a:Lcy0;

    invoke-static {p0, v0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;->c(Lcy0;Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;Ljava/lang/String;)V

    return-void
.end method
