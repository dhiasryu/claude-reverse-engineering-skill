.class Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;

.field final synthetic b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 12
    .line 13
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 19
    .line 20
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0;

    .line 25
    .line 26
    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 27
    .line 28
    sget-object v3, Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;->a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
