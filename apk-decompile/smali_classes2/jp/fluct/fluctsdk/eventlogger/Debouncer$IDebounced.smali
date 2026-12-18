.class interface abstract Ljp/fluct/fluctsdk/eventlogger/Debouncer$IDebounced;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/eventlogger/Debouncer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "IDebounced"
.end annotation


# virtual methods
.method public abstract debounced(Ljava/lang/InterruptedException;)V
    .param p1    # Ljava/lang/InterruptedException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method
