.class public final synthetic Lx61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lx61;->a:I

    iput-object p2, p0, Lx61;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx61;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Lx61;->b:Z

    iput-object p4, p0, Lx61;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx61;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lx61;->a:I

    iget-object v1, p0, Lx61;->f:Ljava/lang/Object;

    iget-object v2, p0, Lx61;->e:Ljava/lang/Object;

    iget-boolean v3, p0, Lx61;->b:Z

    iget-object v4, p0, Lx61;->d:Ljava/lang/Object;

    iget-object p0, p0, Lx61;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    check-cast v4, Lcom/applovin/mediation/MaxAd;

    check-cast v2, Lcom/applovin/impl/g3;

    check-cast v1, Lcom/applovin/mediation/MaxError;

    invoke-static {p0, v4, v3, v2, v1}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->c(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;ZLcom/applovin/impl/g3;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/facebook/internal/ImageRequest;

    check-cast v4, Ljava/lang/Exception;

    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v1, Lcom/facebook/internal/ImageRequest$Callback;

    invoke-static {p0, v4, v3, v2, v1}, Lcom/facebook/internal/ImageDownloader;->a(Lcom/facebook/internal/ImageRequest;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/ImageRequest$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
