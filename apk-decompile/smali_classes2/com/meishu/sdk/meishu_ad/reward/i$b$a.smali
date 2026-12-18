.class public Lcom/meishu/sdk/meishu_ad/reward/i$b$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "RewardH5.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/reward/i$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/reward/i$b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/reward/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i$b$a;->a:Lcom/meishu/sdk/meishu_ad/reward/i$b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i$b$a;->a:Lcom/meishu/sdk/meishu_ad/reward/i$b;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/reward/i$b;->a:Lcom/meishu/sdk/meishu_ad/reward/i;

    invoke-static {v0}, Lcom/meishu/sdk/meishu_ad/reward/i;->a(Lcom/meishu/sdk/meishu_ad/reward/i;)V

    return-void
.end method
