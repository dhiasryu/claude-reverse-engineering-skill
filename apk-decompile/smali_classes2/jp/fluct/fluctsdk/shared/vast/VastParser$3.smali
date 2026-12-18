.class public Ljp/fluct/fluctsdk/shared/vast/VastParser$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/m0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field public final synthetic val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$400(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$400(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;->vastParserParsedSuccessfully(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    :cond_0
    return-void
.end method
