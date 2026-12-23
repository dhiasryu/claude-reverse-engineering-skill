.class public Ljp/fluct/fluctsdk/internal/obfuscated/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/h$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "h"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Ljp/fluct/fluctsdk/internal/obfuscated/m;

.field private final f:Ljp/fluct/fluctsdk/internal/obfuscated/h$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->c:I

    .line 9
    .line 10
    iput p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->e:Ljp/fluct/fluctsdk/internal/obfuscated/m;

    .line 13
    .line 14
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->f:Ljp/fluct/fluctsdk/internal/obfuscated/h$b;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 89
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/obfuscated/h;)Ljp/fluct/fluctsdk/internal/obfuscated/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->f:Ljp/fluct/fluctsdk/internal/obfuscated/h$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 6

    .line 83
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->e:Ljp/fluct/fluctsdk/internal/obfuscated/m;

    new-instance v2, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->d:I

    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->c:I

    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v5, p2

    .line 86
    invoke-virtual/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/obfuscated/m;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/internal/obfuscated/c;

    move-result-object p1

    .line 87
    new-instance p2, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;

    invoke-direct {p2, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/h;)V

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/c$d;)V

    const/4 p0, 0x0

    .line 88
    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "adStatus"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/h;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "no ad"

    .line 23
    .line 24
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->f:Ljp/fluct/fluctsdk/internal/obfuscated/h$b;

    .line 28
    .line 29
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 v1, 0xc8

    .line 36
    .line 37
    if-eq p1, v1, :cond_1

    .line 38
    .line 39
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "invalid ad status, ad status: %s"

    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->f:Ljp/fluct/fluctsdk/internal/obfuscated/h$b;

    .line 55
    .line 56
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h;->f:Ljp/fluct/fluctsdk/internal/obfuscated/h$b;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h$b;->onFailed(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h$b;->onSucceeded(Ljp/fluct/fluctsdk/internal/obfuscated/f;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
