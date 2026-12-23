.class Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->e:Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->c:I

    .line 11
    .line 12
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->e:Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 2
    .line 3
    iget-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->a:I

    .line 13
    .line 14
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->b:I

    .line 15
    .line 16
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->c:I

    .line 17
    .line 18
    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->d:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;JIIII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :goto_0
    return-void
.end method
