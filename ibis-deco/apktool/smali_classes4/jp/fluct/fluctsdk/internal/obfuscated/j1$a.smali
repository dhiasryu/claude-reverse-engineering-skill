.class Ljp/fluct/fluctsdk/internal/obfuscated/j1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/j1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j1;->e()Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/j1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public a(Ljava/net/URL;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
    .locals 0

    .line 6
    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    move-result-object p0

    return-object p0
.end method
