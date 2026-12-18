.class public Ljp/fluct/fluctsdk/internal/l0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/l0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/l0/c;->e()Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/l0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/net/URL;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    move-result-object p1

    return-object p1
.end method
