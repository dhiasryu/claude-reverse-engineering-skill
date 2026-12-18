.class public Ljp/fluct/fluctsdk/shared/vast/VastParser$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/m0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseURL(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failedToParse(ILjava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$200(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/LogWriter;

    move-result-object v0

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$100()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string p1, "AdServer error: %d"

    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-interface {v0, v1, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    return-void
.end method

.method public parsedSuccessfully(Lorg/w3c/dom/Document;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    new-instance v1, Ljp/fluct/fluctsdk/internal/m0/b;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/m0/b;-><init>()V

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$000(Ljp/fluct/fluctsdk/shared/vast/VastParser;Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/m0/b;)V

    return-void
.end method
