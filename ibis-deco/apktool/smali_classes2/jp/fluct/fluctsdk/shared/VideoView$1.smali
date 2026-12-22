.class public Ljp/fluct/fluctsdk/shared/VideoView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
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
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$1;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/16 v0, 0x385

    if-eq p2, v0, :cond_1

    const/16 v0, 0x386

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    const-string p2, "unknown info type"

    goto :goto_0

    :pswitch_0
    const-string p2, "network bandwidth"

    goto :goto_0

    :pswitch_1
    const-string p2, "buffering end"

    goto :goto_0

    :pswitch_2
    const-string p2, "buffering start"

    goto :goto_0

    :pswitch_3
    const-string p2, "video track lagging"

    goto :goto_0

    :pswitch_4
    const-string p2, "metadata update"

    goto :goto_0

    :pswitch_5
    const-string p2, "not seekable"

    goto :goto_0

    :pswitch_6
    const-string p2, "bad interleaving"

    goto :goto_0

    :cond_0
    const-string p2, "subtitle timed out"

    goto :goto_0

    :cond_1
    const-string p2, "unsupported subtitle"

    goto :goto_0

    :cond_2
    const-string p2, "video rendering start"

    goto :goto_0

    :cond_3
    const-string p2, "unknown"

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "[OnInfoListener] received info from MediaPlayer (%s, %d)"

    .line 3
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2bc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x320
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
