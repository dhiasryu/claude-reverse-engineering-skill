.class Ljp/fluct/fluctsdk/shared/VideoView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView;->play()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$7;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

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
    .locals 2

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "media player couldn\'t start surface is not available"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$7;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->play()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
