.class Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field final synthetic c:Ljp/fluct/fluctsdk/internal/obfuscated/t0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;->c:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;->b:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;->c:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;->b:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/t0;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
