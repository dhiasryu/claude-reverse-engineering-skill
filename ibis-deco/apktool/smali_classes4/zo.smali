.class public final Lzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V
    .locals 0

    .line 1
    iput p4, p0, Lzo;->a:I

    iput-object p1, p0, Lzo;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p2, p0, Lzo;->b:I

    iput p3, p0, Lzo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Lzo;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget p2, p0, Lzo;->c:I

    .line 6
    .line 7
    iget v2, p0, Lzo;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lzo;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    invoke-static {v2, p2, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
