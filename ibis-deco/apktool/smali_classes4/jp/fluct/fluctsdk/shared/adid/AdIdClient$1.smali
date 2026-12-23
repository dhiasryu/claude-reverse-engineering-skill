.class Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field final synthetic val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;->this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;->val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;->val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->access$000(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
