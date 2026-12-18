.class public Lcom/meishu/sdk/core/cache/a$a$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "ImageDownloadApiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/cache/a$a;->a(Landroid/graphics/Bitmap;[BZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lcom/meishu/sdk/core/cache/a$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/cache/a$a;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/cache/a$a$a;->b:Lcom/meishu/sdk/core/cache/a$a;

    iput-object p2, p0, Lcom/meishu/sdk/core/cache/a$a$a;->a:[B

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/cache/a$a$a;->b:Lcom/meishu/sdk/core/cache/a$a;

    iget-object v1, p0, Lcom/meishu/sdk/core/cache/a$a$a;->a:[B

    .line 2
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/cache/a$a;->a([B)V

    return-void
.end method
