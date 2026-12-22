.class public Ljp/fluct/fluctsdk/shared/VideoView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView;->progressTracking(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;

.field public final synthetic val$trackingURLs:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->val$trackingURLs:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->val$trackingURLs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedProgressOffset(Ljava/util/List;)V

    return-void
.end method
