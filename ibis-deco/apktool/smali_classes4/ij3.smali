.class public final Lij3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltk1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltk1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lij3;->a:I

    iput-object p1, p0, Lij3;->b:Ltk1;

    iput-object p2, p0, Lij3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lij3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lij3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lij3;->b:Ltk1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Ltk1;->onClickedAd(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p0, v1}, Ltk1;->onClosedAd(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
