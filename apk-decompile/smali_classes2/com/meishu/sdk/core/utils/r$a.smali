.class public Lcom/meishu/sdk/core/utils/r$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "FilePreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/r;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/r;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/r$a;->a:Lcom/meishu/sdk/core/utils/r;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/r$a;->a:Lcom/meishu/sdk/core/utils/r;

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/r;->b()V

    return-void
.end method
