.class public Ljp/fluct/fluctsdk/shared/VideoView$7;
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
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$7;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "media player couldn\'t start surface is not available"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$7;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->play()V

    return-void
.end method
