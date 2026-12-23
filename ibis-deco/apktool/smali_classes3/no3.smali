.class public final synthetic Lno3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lno3;->a:I

    iput-object p1, p0, Lno3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    .line 1
    iget v0, p0, Lno3;->a:I

    iget-object p0, p0, Lno3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/inmobi/media/ts;

    invoke-static {p0, p1, p2, p3}, Lcom/inmobi/media/ts;->a(Lcom/inmobi/media/ts;Landroid/media/MediaPlayer;II)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/inmobi/media/jw;

    invoke-static {p0, p1, p2, p3}, Lcom/inmobi/media/jw;->a(Lcom/inmobi/media/jw;Landroid/media/MediaPlayer;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
