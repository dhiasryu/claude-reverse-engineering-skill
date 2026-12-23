.class public final synthetic Lqq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/no;

.field public final synthetic c:Lcom/inmobi/ads/AdMetaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/no;Lcom/inmobi/ads/AdMetaInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqq3;->a:I

    iput-object p1, p0, Lqq3;->b:Lcom/inmobi/media/no;

    iput-object p2, p0, Lqq3;->c:Lcom/inmobi/ads/AdMetaInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lqq3;->a:I

    iget-object v1, p0, Lqq3;->c:Lcom/inmobi/ads/AdMetaInfo;

    iget-object p0, p0, Lqq3;->b:Lcom/inmobi/media/no;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/inmobi/media/no;->b(Lcom/inmobi/media/no;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/inmobi/media/no;->a(Lcom/inmobi/media/no;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
