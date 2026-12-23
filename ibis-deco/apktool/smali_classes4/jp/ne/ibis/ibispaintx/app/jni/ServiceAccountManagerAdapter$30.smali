.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onLoggedInOutPlatform(ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->c:I

    .line 11
    .line 12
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
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 6
    .line 7
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->a:Z

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    invoke-static/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->o(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JZLjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
