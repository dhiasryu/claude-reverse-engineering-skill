.class Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->cancelAll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "AlertBoxAdapter"

    const-string v1, "cancelAll: alertBoxMap is null."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 5
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    if-nez v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->cancel()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
