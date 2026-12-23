.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 12
    .line 13
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a()Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 24
    .line 25
    invoke-static {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->handleClick(Landroid/content/Context;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 38
    .line 39
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->c(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "Anomaly pattern detected!"

    .line 51
    .line 52
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
