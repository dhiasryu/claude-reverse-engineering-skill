.class public Lcom/meishu/sdk/meishu_ad/v$c;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/reward/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;Lcom/meishu/sdk/core/ad/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/d;

.field public final synthetic b:[Lcom/meishu/sdk/core/webview/s;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/nativ/a;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/nativ/d;[Lcom/meishu/sdk/core/webview/s;Lcom/meishu/sdk/meishu_ad/nativ/a;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$c;->f:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/v$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/d;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/v$c;->b:[Lcom/meishu/sdk/core/webview/s;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/v$c;->c:Lcom/meishu/sdk/meishu_ad/nativ/a;

    iput p5, p0, Lcom/meishu/sdk/meishu_ad/v$c;->d:I

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/v$c;->e:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
