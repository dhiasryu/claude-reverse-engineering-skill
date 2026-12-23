.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;

.field final synthetic c:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$o;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$o;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$o;->b:Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;)V
    .locals 2

    .line 1
    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->a:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$o;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$o;->b:Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, p0, v1}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
