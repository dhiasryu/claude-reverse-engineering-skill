.class public Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;
.super Ljp/fluct/fluctsdk/internal/obfuscated/k$c;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/k$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

.field private final b:Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

.field private final c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/k$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;->a:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 6
    .line 7
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;->b:Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 8
    .line 9
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;->c:Landroid/webkit/WebView;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/iab/omid/library/fluctjp/adsession/AdSession;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;->a:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;->b:Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method
