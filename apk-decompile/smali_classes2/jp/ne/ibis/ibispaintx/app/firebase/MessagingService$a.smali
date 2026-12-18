.class Ljp/ne/ibis/ibispaintx/app/firebase/MessagingService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/firebase/MessagingService;->q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/firebase/MessagingService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/firebase/MessagingService$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "MessagingService"

    const-string v1, "onTokenRefresh: Run registerDeviceToken on main thread."

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d()Lr6/a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/firebase/MessagingService$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr6/a;->u(Ljava/lang/String;)V

    return-void
.end method
