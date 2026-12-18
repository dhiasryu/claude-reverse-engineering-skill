.class Lcom/octopus/ad/internal/b/e$9;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Lcom/octopus/ad/internal/c/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/nativead/NativeAdShownListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/nativead/NativeAdShownListener;

.field public final synthetic b:Lcom/octopus/ad/internal/b/e;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e;Lcom/octopus/ad/internal/nativead/NativeAdShownListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$9;->b:Lcom/octopus/ad/internal/b/e;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/e$9;->a:Lcom/octopus/ad/internal/nativead/NativeAdShownListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$9;->a:Lcom/octopus/ad/internal/nativead/NativeAdShownListener;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$9;->b:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->D(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$9;->b:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->D(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/c;->h()Z

    move-result p2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$9;->a:Lcom/octopus/ad/internal/nativead/NativeAdShownListener;

    invoke-interface {p1, p2}, Lcom/octopus/ad/internal/nativead/NativeAdShownListener;->onAdShown(Z)V

    :cond_1
    return-void
.end method
