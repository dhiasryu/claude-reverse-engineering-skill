.class Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->executeAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask$2;->this$0:Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->access$000(Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;)Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 8
    .line 9
    const-string v1, "00000000-0000-0000-0000-000000000000"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
