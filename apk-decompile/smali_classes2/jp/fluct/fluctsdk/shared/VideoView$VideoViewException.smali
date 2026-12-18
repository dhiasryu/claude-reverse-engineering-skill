.class public Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoViewException"
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
