.class Lcom/octopus/ad/internal/g$1;
.super Ljava/lang/Object;
.source "CheckVideoVisibilityDetector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/g;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/g$1;->a:Lcom/octopus/ad/internal/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/g$1;->a:Lcom/octopus/ad/internal/g;

    invoke-static {v0}, Lcom/octopus/ad/internal/g;->a(Lcom/octopus/ad/internal/g;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/internal/g$1;->a:Lcom/octopus/ad/internal/g;

    invoke-static {v1}, Lcom/octopus/ad/internal/g;->b(Lcom/octopus/ad/internal/g;)Lcom/octopus/ad/internal/nativead/NativeAdShownListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/g$1;->a:Lcom/octopus/ad/internal/g;

    invoke-static {v1}, Lcom/octopus/ad/internal/g;->b(Lcom/octopus/ad/internal/g;)Lcom/octopus/ad/internal/nativead/NativeAdShownListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/octopus/ad/internal/nativead/NativeAdShownListener;->onAdShown(Z)V

    :cond_0
    return-void
.end method
