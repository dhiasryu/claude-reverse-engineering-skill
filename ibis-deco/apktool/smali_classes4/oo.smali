.class public final Loo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Loo;->a:I

    iput-object p1, p0, Loo;->b:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p1, p0, Loo;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Loo;->b:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/content/Intent;

    .line 11
    .line 12
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "android.intent.action.VIEW"

    .line 19
    .line 20
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
