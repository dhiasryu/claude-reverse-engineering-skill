.class Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor;->execute(Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$task:Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$1;->val$task:Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;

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
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$1;->val$task:Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/BackgroundExecutor$Task;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
