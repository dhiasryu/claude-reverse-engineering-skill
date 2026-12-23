.class Ljp/fluct/fluctsdk/internal/obfuscated/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/h;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V
    .locals 0

    .line 62
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h;

    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h;

    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "failed request g: %s, u: %s"

    invoke-static {p1, p3, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h;

    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->c(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljp/fluct/fluctsdk/internal/obfuscated/h$b;

    move-result-object p0

    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "success request g: %s, u: %s"

    .line 6
    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 8
    .line 9
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 14
    .line 15
    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p2, v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "invalid json, error: %s"

    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 51
    .line 52
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->c(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljp/fluct/fluctsdk/internal/obfuscated/h$b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
