.class public final synthetic Lzj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/b50;

.field public final synthetic c:Lkb2;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Lcom/inmobi/media/o40;

.field public final synthetic g:Lkb2;

.field public final synthetic h:Lcy0;

.field public final synthetic i:Lcom/inmobi/media/i40;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/b50;Lkb2;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/o40;Lkb2;Lcom/inmobi/media/z40;Lcom/inmobi/media/i40;I)V
    .locals 0

    .line 1
    iput p9, p0, Lzj3;->a:I

    iput-object p1, p0, Lzj3;->b:Lcom/inmobi/media/b50;

    iput-object p2, p0, Lzj3;->c:Lkb2;

    iput-object p3, p0, Lzj3;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lzj3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lzj3;->f:Lcom/inmobi/media/o40;

    iput-object p6, p0, Lzj3;->g:Lkb2;

    iput-object p7, p0, Lzj3;->h:Lcy0;

    iput-object p8, p0, Lzj3;->i:Lcom/inmobi/media/i40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzj3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, Lzj3;->i:Lcom/inmobi/media/i40;

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iget-object v1, p0, Lzj3;->b:Lcom/inmobi/media/b50;

    iget-object v2, p0, Lzj3;->c:Lkb2;

    iget-object v3, p0, Lzj3;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lzj3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lzj3;->f:Lcom/inmobi/media/o40;

    iget-object v6, p0, Lzj3;->g:Lkb2;

    iget-object v7, p0, Lzj3;->h:Lcy0;

    invoke-static/range {v1 .. v9}, Lcom/inmobi/media/b50;->b(Lcom/inmobi/media/b50;Lkb2;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/o40;Lkb2;Lcy0;Lcom/inmobi/media/i40;Ljava/util/List;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v7, p0, Lzj3;->i:Lcom/inmobi/media/i40;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iget-object v0, p0, Lzj3;->b:Lcom/inmobi/media/b50;

    iget-object v1, p0, Lzj3;->c:Lkb2;

    iget-object v2, p0, Lzj3;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lzj3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lzj3;->f:Lcom/inmobi/media/o40;

    iget-object v5, p0, Lzj3;->g:Lkb2;

    iget-object v6, p0, Lzj3;->h:Lcy0;

    invoke-static/range {v0 .. v8}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/b50;Lkb2;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/o40;Lkb2;Lcy0;Lcom/inmobi/media/i40;Ljava/util/List;)Li63;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
