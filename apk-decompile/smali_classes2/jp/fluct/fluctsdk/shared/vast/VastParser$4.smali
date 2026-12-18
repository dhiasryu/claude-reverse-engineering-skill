.class public Ljp/fluct/fluctsdk/shared/vast/VastParser$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/m0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseRecursively(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/m0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field public final synthetic val$intermediate:Ljp/fluct/fluctsdk/internal/m0/b;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/internal/m0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/m0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failedToParse(ILjava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/m0/b;

    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_WRAPPER_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    goto :goto_0

    .line 3
    :cond_1
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_WRAPPER_TIMEOUT:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v2, v0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 4
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$200(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/LogWriter;

    move-result-object v0

    .line 5
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$100()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v1, v4

    const-string p1, "Wrapper error: %d"

    invoke-static {v3, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-interface {v0, v2, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/m0/b;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/m0/b;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p2

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/m0/b;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/m0/b;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-static {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    return-void
.end method

.method public parsedSuccessfully(Lorg/w3c/dom/Document;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$508(Ljp/fluct/fluctsdk/shared/vast/VastParser;)I

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/m0/b;

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$000(Ljp/fluct/fluctsdk/shared/vast/VastParser;Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/m0/b;)V

    return-void
.end method
