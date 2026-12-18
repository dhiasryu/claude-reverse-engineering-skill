.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onLoggedInOutPlatform(ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;->a:Z

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;->b:Ljava/lang/String;

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;->a:Z

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;->b:Ljava/lang/String;

    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;->c:I

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->u(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JZLjava/lang/String;I)V

    return-void
.end method
