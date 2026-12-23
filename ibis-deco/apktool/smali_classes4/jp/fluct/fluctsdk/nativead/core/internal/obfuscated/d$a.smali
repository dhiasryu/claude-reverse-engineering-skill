.class Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 15
    const-string p0, "https://sh.adingo.jp/native/v1.2/"

    return-object p0
.end method

.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .locals 1

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->load(Landroid/content/Context;ZLjp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
