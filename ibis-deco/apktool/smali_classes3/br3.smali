.class public final synthetic Lbr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/pe;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/pe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbr3;->a:I

    iput-object p1, p0, Lbr3;->b:Lcom/inmobi/media/pe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbr3;->a:I

    iget-object p0, p0, Lbr3;->b:Lcom/inmobi/media/pe;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/inmobi/media/pe;->b(Lcom/inmobi/media/pe;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/pe;->c(Lcom/inmobi/media/pe;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/pe;->a(Lcom/inmobi/media/pe;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/pe;->d(Lcom/inmobi/media/pe;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
