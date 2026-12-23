.class public final synthetic Lc82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc82;->a:I

    iput-object p1, p0, Lc82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lc82;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ld92;->b()Ld92;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "subs"

    .line 20
    .line 21
    iput-object v1, v0, Ld92;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Ld92;->b:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Ld92;->a()Ld92;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 31
    .line 32
    new-instance v2, Lfo0;

    .line 33
    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->c(Ld92;Lv82;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->S()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Purchase_Error_In_App_Purchase"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Q()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->X()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
