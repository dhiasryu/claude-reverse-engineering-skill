.class public abstract Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;
    }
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

.method public static a(Landroid/net/Uri;)Ljp/fluct/fluctsdk/internal/obfuscated/e1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f1;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/e1$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;-><init>(Landroid/net/Uri;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const-string p0, "Anomaly pattern detected!"

    .line 41
    .line 42
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;-><init>(Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;-><init>(Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
