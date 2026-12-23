.class public final synthetic Lvl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/sdk/e;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvl3;->a:I

    iput-object p1, p0, Lvl3;->b:Lcom/applovin/impl/sdk/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lvl3;->a:I

    iget-object p0, p0, Lvl3;->b:Lcom/applovin/impl/sdk/e;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/applovin/impl/sdk/e;->c(Lcom/applovin/impl/sdk/e;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/applovin/impl/sdk/e;->b(Lcom/applovin/impl/sdk/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
