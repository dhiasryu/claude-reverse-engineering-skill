.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateFacebookAccount(Lck2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->u(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
