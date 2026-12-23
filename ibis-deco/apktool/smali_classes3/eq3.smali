.class public final synthetic Leq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/au;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/au;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq3;->a:I

    iput-object p1, p0, Leq3;->b:Lcom/inmobi/media/au;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leq3;->a:I

    iget-object p0, p0, Leq3;->b:Lcom/inmobi/media/au;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/u8;->a(Lcom/inmobi/media/au;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/n90;->a(Lcom/inmobi/media/au;)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/mt;->a(Lcom/inmobi/media/au;)Z

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/inmobi/media/me;->a(Lcom/inmobi/media/au;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
