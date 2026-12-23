.class Ljp/fluct/fluctsdk/internal/obfuscated/z$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/z;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$k;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$k;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->c(Ljp/fluct/fluctsdk/internal/obfuscated/z;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$k;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 10
    .line 11
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->b(Ljp/fluct/fluctsdk/internal/obfuscated/z;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "The timeout period of "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " ms has been reached"

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "FluctAdWebViewHandler"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z$k;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 40
    .line 41
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 42
    .line 43
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/internal/obfuscated/z;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
