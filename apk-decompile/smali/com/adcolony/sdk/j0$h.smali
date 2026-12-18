.class Lcom/adcolony/sdk/j0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/j0;->i(Lcom/adcolony/sdk/y;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/adcolony/sdk/y;

.field final synthetic c:Lcom/adcolony/sdk/j0;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/j0;Lorg/json/JSONObject;Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/j0$h;->c:Lcom/adcolony/sdk/j0;

    iput-object p2, p0, Lcom/adcolony/sdk/j0$h;->a:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/adcolony/sdk/j0$h;->b:Lcom/adcolony/sdk/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    const-string p1, "Screenshot saved to Gallery!"

    const/4 p2, 0x0

    .line 1
    invoke-static {p1, p2}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/String;I)Z

    .line 2
    iget-object p1, p0, Lcom/adcolony/sdk/j0$h;->a:Lorg/json/JSONObject;

    const-string p2, "success"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/adcolony/sdk/t;->b(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 3
    iget-object p1, p0, Lcom/adcolony/sdk/j0$h;->b:Lcom/adcolony/sdk/y;

    iget-object p2, p0, Lcom/adcolony/sdk/j0$h;->a:Lorg/json/JSONObject;

    invoke-virtual {p1, p2}, Lcom/adcolony/sdk/y;->a(Lorg/json/JSONObject;)Lcom/adcolony/sdk/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->d()V

    return-void
.end method
