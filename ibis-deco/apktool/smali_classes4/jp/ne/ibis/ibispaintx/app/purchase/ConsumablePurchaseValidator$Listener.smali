.class public interface abstract Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onConsumablePurchaseValidatorCancel(Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;)V
.end method

.method public abstract onConsumablePurchaseValidatorFail(Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;ILjava/lang/String;)V
.end method

.method public abstract onConsumablePurchaseValidatorStart(Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;)V
.end method

.method public abstract onConsumablePurchaseValidatorSuccess(Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;[Ljava/lang/String;[Z[Z[I[Ljava/lang/String;)V
.end method
