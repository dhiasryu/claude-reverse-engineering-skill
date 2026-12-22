.class Lcom/applovin/impl/adview/p$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/adview/p$s;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/adview/p$s;


# direct methods
.method constructor <init>(Lcom/applovin/impl/adview/p$s;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/adview/p$s$a;->a:Lcom/applovin/impl/adview/p$s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object p1, p0, Lcom/applovin/impl/adview/p$s$a;->a:Lcom/applovin/impl/adview/p$s;

    iget-object p1, p1, Lcom/applovin/impl/adview/p$s;->a:Lcom/applovin/impl/adview/p;

    invoke-static {p1}, Lcom/applovin/impl/adview/p;->g0(Lcom/applovin/impl/adview/p;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/applovin/impl/adview/p$s$a$a;

    invoke-direct {v0, p0, p2, p3}, Lcom/applovin/impl/adview/p$s$a$a;-><init>(Lcom/applovin/impl/adview/p$s$a;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method
