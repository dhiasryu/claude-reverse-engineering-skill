.class public final synthetic Liu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/inmobi/media/s;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/inmobi/media/s;I)V
    .locals 0

    .line 1
    iput p3, p0, Liu3;->a:I

    iput-object p1, p0, Liu3;->b:Landroid/content/Context;

    iput-object p2, p0, Liu3;->c:Lcom/inmobi/media/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liu3;->a:I

    iget-object v1, p0, Liu3;->c:Lcom/inmobi/media/s;

    iget-object p0, p0, Liu3;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/inmobi/media/x;->b(Landroid/content/Context;Lcom/inmobi/media/s;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/inmobi/media/x;->a(Landroid/content/Context;Lcom/inmobi/media/s;)Li63;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
