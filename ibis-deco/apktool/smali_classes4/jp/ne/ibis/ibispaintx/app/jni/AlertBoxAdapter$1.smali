.class Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->showAlertBox(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;ILjp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->a:I

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    .line 20
    .line 21
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->show(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-static {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    :try_start_2
    invoke-static {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_1
    move-exception p0

    .line 48
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
