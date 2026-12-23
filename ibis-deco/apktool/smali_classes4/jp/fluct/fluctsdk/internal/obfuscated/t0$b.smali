.class Ljp/fluct/fluctsdk/internal/obfuscated/t0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/t0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
