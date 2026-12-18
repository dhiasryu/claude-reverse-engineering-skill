.class Lcom/cmic/gen/sdk/o$a;
.super Lcom/cmic/gen/sdk/k1$a;
.source "EventUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/o;->a(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cmic/gen/sdk/f0;

.field public final synthetic c:Lcom/cmic/gen/sdk/i;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/f0;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/o$a;->b:Lcom/cmic/gen/sdk/f0;

    iput-object p2, p0, Lcom/cmic/gen/sdk/o$a;->c:Lcom/cmic/gen/sdk/i;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/k1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/cmic/gen/sdk/f1;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/f1;-><init>()V

    iget-object v1, p0, Lcom/cmic/gen/sdk/o$a;->b:Lcom/cmic/gen/sdk/f0;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/f0;->b()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/o$a;->c:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v0, v1, v2}, Lcom/cmic/gen/sdk/f1;->a(Lorg/json/JSONObject;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method
