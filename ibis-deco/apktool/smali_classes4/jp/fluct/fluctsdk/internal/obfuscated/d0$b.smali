.class Ljp/fluct/fluctsdk/internal/obfuscated/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/p1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/d0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/d0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/p1$e;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/p1$e$a;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/d0;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/p1$e$a;

    .line 14
    .line 15
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/p1$e$a;->a:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/p1$e$b;

    .line 25
    .line 26
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/p1$e$b;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/d0;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
