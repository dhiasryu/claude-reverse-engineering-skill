.class Lcom/octopus/ad/internal/b/e$12$2$1;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Lcom/octopus/ad/d/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e$12$2;->onBitmapLoaded(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/octopus/ad/internal/b/e$12$2;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e$12$2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/e$12$2$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/octopus/ad/internal/b/e$12$2$1$1;

    invoke-direct {v0, p0, p1}, Lcom/octopus/ad/internal/b/e$12$2$1$1;-><init>(Lcom/octopus/ad/internal/b/e$12$2$1;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
