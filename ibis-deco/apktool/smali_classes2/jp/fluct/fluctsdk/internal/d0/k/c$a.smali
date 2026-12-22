.class public Ljp/fluct/fluctsdk/internal/d0/k/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/k0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/d0/k/c;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/d0/k/c;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/d0/k/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;->a:Ljp/fluct/fluctsdk/internal/d0/k/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/k0/c$a;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/internal/k0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/k/c;->a()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;->a:Ljp/fluct/fluctsdk/internal/d0/k/c;

    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/d0/k/c;->a(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    iget-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;->a:Ljp/fluct/fluctsdk/internal/d0/k/c;

    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/d0/k/c;->b(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const-string p3, "failed request g: %s, u: %s"

    invoke-static {p1, p3, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;->a:Ljp/fluct/fluctsdk/internal/d0/k/c;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/d0/k/c;->c(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljp/fluct/fluctsdk/internal/d0/k/c$b;

    move-result-object p1

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/internal/d0/k/c$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/k0/m;Ljp/fluct/fluctsdk/internal/k0/c$a;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/k/c;->a()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "success request g: %s, u: %s"

    const/4 v3, 0x2

    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;->a:Ljp/fluct/fluctsdk/internal/d0/k/c;

    invoke-static {v4}, Ljp/fluct/fluctsdk/internal/d0/k/c;->a(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, p2

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;->a:Ljp/fluct/fluctsdk/internal/d0/k/c;

    invoke-static {v4}, Ljp/fluct/fluctsdk/internal/d0/k/c;->b(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v1, v2, v3}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;->a:Ljp/fluct/fluctsdk/internal/d0/k/c;

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/d0/k/c;->a(Ljp/fluct/fluctsdk/internal/k0/m;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/k/c;->a()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, p2

    const-string p1, "invalid json, error: %s"

    invoke-static {v1, p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/k/c$a;->a:Ljp/fluct/fluctsdk/internal/d0/k/c;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/d0/k/c;->c(Ljp/fluct/fluctsdk/internal/d0/k/c;)Ljp/fluct/fluctsdk/internal/d0/k/c$b;

    move-result-object p1

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/internal/d0/k/c$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :goto_0
    return-void
.end method
