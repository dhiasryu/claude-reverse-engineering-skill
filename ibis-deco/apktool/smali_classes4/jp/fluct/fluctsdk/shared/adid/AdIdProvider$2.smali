.class Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->load(Landroid/content/Context;ZLjp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

.field final synthetic val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;->val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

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
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;->val$callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 2
    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 6
    .line 7
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->access$000(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
