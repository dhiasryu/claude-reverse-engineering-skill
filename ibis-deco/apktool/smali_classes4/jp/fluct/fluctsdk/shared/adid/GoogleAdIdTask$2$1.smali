.class Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;

.field final synthetic val$result:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;->this$1:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;->val$result:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;->this$1:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->access$000(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;)Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2$1;->val$result:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
