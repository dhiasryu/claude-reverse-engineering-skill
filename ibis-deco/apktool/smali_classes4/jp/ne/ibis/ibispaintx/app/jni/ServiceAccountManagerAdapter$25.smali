.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateAppleAccount(Lck2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    invoke-static/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->i(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
