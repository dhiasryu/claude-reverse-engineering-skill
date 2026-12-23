.class public final synthetic Lz51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lz51;->a:I

    iput-object p1, p0, Lz51;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz51;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lz51;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lz51;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lz51;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/inmobi/media/ia0;

    .line 12
    .line 13
    check-cast v2, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 14
    .line 15
    invoke-static {p0, v2, p1}, Lcom/inmobi/media/ia0;->a(Lcom/inmobi/media/ia0;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    sget p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_1
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    sget p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 44
    .line 45
    invoke-virtual {p0, v2, v1, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 57
    .line 58
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
