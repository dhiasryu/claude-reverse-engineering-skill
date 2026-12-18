.class Lcom/adcolony/sdk/n0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/n0$e;->a(Lcom/adcolony/sdk/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/y;

.field final synthetic b:Lcom/adcolony/sdk/n0$e;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/n0$e;Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/n0$e$a;->b:Lcom/adcolony/sdk/n0$e;

    iput-object p2, p0, Lcom/adcolony/sdk/n0$e$a;->a:Lcom/adcolony/sdk/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/n0$e$a;->b:Lcom/adcolony/sdk/n0$e;

    iget-object v0, v0, Lcom/adcolony/sdk/n0$e;->a:Lcom/adcolony/sdk/n0;

    iget-object v1, p0, Lcom/adcolony/sdk/n0$e$a;->a:Lcom/adcolony/sdk/y;

    invoke-virtual {v1}, Lcom/adcolony/sdk/y;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "custom_js"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/n0;->b(Ljava/lang/String;)V

    return-void
.end method
