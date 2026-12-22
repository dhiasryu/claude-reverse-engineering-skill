.class Ljp/fluct/fluctsdk/eventlogger/EventLogger$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/eventlogger/EventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/eventlogger/InMemoryRecorder$IRecordedCallback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recorded(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$1;->this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    invoke-static {p1}, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->access$000(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)V

    return-void
.end method
