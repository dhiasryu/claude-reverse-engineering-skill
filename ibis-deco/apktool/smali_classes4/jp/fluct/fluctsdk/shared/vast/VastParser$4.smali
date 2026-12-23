.class Ljp/fluct/fluctsdk/shared/vast/VastParser$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseRecursively(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field final synthetic val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public failedToParse(ILjava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_WRAPPER_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 4
    .line 5
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 15
    .line 16
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_WRAPPER_TIMEOUT:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 20
    .line 21
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 24
    .line 25
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$100(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$000()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-string v3, "Wrapper error: %d"

    .line 46
    .line 47
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, v1, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 55
    .line 56
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 63
    .line 64
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$200(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public parsedSuccessfully(Lorg/w3c/dom/Document;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$408(Ljp/fluct/fluctsdk/shared/vast/VastParser;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
