.class public final synthetic Lzn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/vm0;

.field public final synthetic c:Lcom/inmobi/media/c80;

.field public final synthetic d:Lcom/inmobi/media/j70;

.field public final synthetic e:Lcom/inmobi/media/b70;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/vm0;Lcom/inmobi/media/c80;Lcom/inmobi/media/j70;Lcom/inmobi/media/b70;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzn3;->a:I

    iput-object p1, p0, Lzn3;->b:Lcom/inmobi/media/vm0;

    iput-object p2, p0, Lzn3;->c:Lcom/inmobi/media/c80;

    iput-object p3, p0, Lzn3;->d:Lcom/inmobi/media/j70;

    iput-object p4, p0, Lzn3;->e:Lcom/inmobi/media/b70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lzn3;->a:I

    iget-object v1, p0, Lzn3;->e:Lcom/inmobi/media/b70;

    iget-object v2, p0, Lzn3;->d:Lcom/inmobi/media/j70;

    iget-object v3, p0, Lzn3;->c:Lcom/inmobi/media/c80;

    iget-object p0, p0, Lzn3;->b:Lcom/inmobi/media/vm0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lcom/inmobi/media/i70;->a(Lcom/inmobi/media/vm0;Lcom/inmobi/media/c80;Lcom/inmobi/media/j70;Lcom/inmobi/media/b70;)V

    return-void

    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lcom/inmobi/media/i70;->b(Lcom/inmobi/media/vm0;Lcom/inmobi/media/c80;Lcom/inmobi/media/j70;Lcom/inmobi/media/b70;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
