.class public final synthetic Lo82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo82;->a:I

    iput-object p1, p0, Lo82;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo82;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lo82;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->X()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    check-cast v2, Lp82;

    .line 38
    .line 39
    invoke-interface {v2}, Lp82;->onPurchaseManagerFinishLogin()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_3
    if-ge v1, v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    check-cast v2, Lp82;

    .line 64
    .line 65
    invoke-interface {v2}, Lp82;->onPurchaseManagerFinishLogin()V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_4
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
