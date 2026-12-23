.class public Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator$Listener;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->a:J

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->createInstanceNativeWithTokens([Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator$Listener;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->a:J

    .line 13
    .line 14
    return-void
.end method

.method private native cancelNative(J)V
.end method

.method private native createInstanceNativeWithTokens([Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator$Listener;)J
.end method

.method private native destroyInstanceNative(J)V
.end method

.method private native validateNative(J)V
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->cancelNative(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->destroyInstanceNative(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->a:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->validateNative(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
