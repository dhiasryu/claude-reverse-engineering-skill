.class public final synthetic Ljp/ne/ibis/ibispaintx/app/purchase/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/b;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/e;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/e;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/g;)V
    .locals 3

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/e;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/e;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;Ljava/lang/String;Lcom/android/billingclient/api/g;)V

    return-void
.end method
