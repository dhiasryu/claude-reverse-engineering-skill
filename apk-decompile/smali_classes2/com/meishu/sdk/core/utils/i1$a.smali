.class public Lcom/meishu/sdk/core/utils/i1$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "SplashLoadImageUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/i1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/i1;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/i1$a;->a:Lcom/meishu/sdk/core/utils/i1;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/i1$a;->a:Lcom/meishu/sdk/core/utils/i1;

    iget-object v0, v0, Lcom/meishu/sdk/core/utils/i1;->a:Lcom/meishu/sdk/core/utils/k1;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "timer timeout"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/k1;->a(Lcom/meishu/sdk/core/utils/k1;Ljava/io/IOException;)V

    return-void
.end method
