.class public final synthetic Lck3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lck3;->a:I

    iput-object p1, p0, Lck3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lck3;->a:I

    iget-object p0, p0, Lck3;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/j30;->j(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/j30;->i(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/j30;->f(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/inmobi/media/j30;->b(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/inmobi/media/j30;->h(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/inmobi/media/j30;->e(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/inmobi/media/j30;->d(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/inmobi/media/j30;->g(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/inmobi/media/j30;->a(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lcom/inmobi/media/j30;->c(Ljava/lang/String;)Li63;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lcom/inmobi/media/b70;->m(Ljava/lang/String;)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
