.class public Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback<",
        "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$1;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public debounced(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$1;->this$0:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;->access$000(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
