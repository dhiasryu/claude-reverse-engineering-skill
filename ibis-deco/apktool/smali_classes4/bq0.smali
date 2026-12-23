.class public final synthetic Lbq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbq0;->a:I

    iput-object p1, p0, Lbq0;->b:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbq0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbq0;->b:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->a(Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    check-cast v2, Lcq0;

    .line 28
    .line 29
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
