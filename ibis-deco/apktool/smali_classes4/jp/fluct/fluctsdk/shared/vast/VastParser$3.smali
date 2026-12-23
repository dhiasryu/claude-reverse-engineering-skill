.class Ljp/fluct/fluctsdk/shared/vast/VastParser$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field final synthetic val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 10
    .line 11
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;->vastParserParsedSuccessfully(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
