.class Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;

.field final synthetic c:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field final synthetic d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;->b:Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;

    .line 6
    .line 7
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;->c:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;->b:Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;

    .line 6
    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d$b;->c:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1, p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/d;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
