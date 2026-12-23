.class Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->b(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;

.field final synthetic c:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

.field final synthetic d:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field final synthetic e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->b:Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;

    .line 6
    .line 7
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->c:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 8
    .line 9
    iput-object p5, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->d:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->b:Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->c:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 8
    .line 9
    iget-object v4, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->d:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 18
    .line 19
    new-instance v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 20
    .line 21
    sget-object v3, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->UNEXPECTED:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 22
    .line 23
    const-string v4, "worker thread boundary"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 33
    .line 34
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$c;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
