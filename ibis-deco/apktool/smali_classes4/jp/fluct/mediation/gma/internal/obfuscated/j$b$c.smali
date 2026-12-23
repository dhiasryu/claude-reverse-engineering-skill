.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

.field public final synthetic b:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;->b:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVisibilityChanged(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;->b:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a()Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
