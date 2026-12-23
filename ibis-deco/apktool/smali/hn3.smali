.class public final synthetic Lhn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/mediation/h;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lbg1;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Lbg1;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhn3;->a:I

    iput-object p1, p0, Lhn3;->b:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, Lhn3;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lhn3;->d:Lbg1;

    iput-object p4, p0, Lhn3;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lhn3;->a:I

    iget-object v1, p0, Lhn3;->e:Landroid/app/Activity;

    iget-object v2, p0, Lhn3;->d:Lbg1;

    iget-object v3, p0, Lhn3;->c:Landroid/view/ViewGroup;

    iget-object p0, p0, Lhn3;->b:Lcom/applovin/impl/mediation/h;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/mediation/h;->a(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Lbg1;Landroid/app/Activity;)V

    return-void

    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/mediation/h;->e(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Lbg1;Landroid/app/Activity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
