.class Ljp/fluct/fluctsdk/shared/vast/VastParser$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseURL(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public failedToParse(ILjava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$100(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$000()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v3, "AdServer error: %d"

    .line 24
    .line 25
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, v1, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 33
    .line 34
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$200(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public parsedSuccessfully(Lorg/w3c/dom/Document;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 4
    .line 5
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
