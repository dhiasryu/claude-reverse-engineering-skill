.class Ljp/fluct/fluctsdk/eventlogger/EventLogger$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/eventlogger/EventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/eventlogger/EventLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$2;->this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public debounced(Ljava/lang/InterruptedException;)V
    .locals 1
    .param p1    # Ljava/lang/InterruptedException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/eventlogger/EventLogger$2;->this$0:Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/eventlogger/EventLogger;->access$100(Ljp/fluct/fluctsdk/eventlogger/EventLogger;Ljava/lang/Exception;)V

    return-void
.end method
