.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->postMainThreadTask(JIJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-wide p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->a:J

    .line 7
    .line 8
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->b:I

    .line 9
    .line 10
    iput-wide p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->c:J

    .line 11
    .line 12
    iput-boolean p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run(J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->c:J

    .line 2
    .line 3
    iget-boolean v8, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->d:Z

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 6
    .line 7
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->a:J

    .line 8
    .line 9
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->b:I

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    invoke-static/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JJIJZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
