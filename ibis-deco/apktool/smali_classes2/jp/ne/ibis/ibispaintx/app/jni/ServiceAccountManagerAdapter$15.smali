.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->g:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->a:Ljava/lang/String;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->b:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->c:Ljava/lang/String;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->d:Ljava/lang/String;

    iput-object p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->e:Ljava/lang/String;

    iput-wide p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(J)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->g:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->a:Ljava/lang/String;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->b:Ljava/lang/String;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->c:Ljava/lang/String;

    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->d:Ljava/lang/String;

    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->e:Ljava/lang/String;

    iget-wide v8, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->f:J

    move-wide v1, p1

    invoke-static/range {v0 .. v9}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->v(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
