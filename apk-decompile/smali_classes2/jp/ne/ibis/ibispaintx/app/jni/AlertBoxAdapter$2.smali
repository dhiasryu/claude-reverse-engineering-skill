.class Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->closeAlertBox(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "AlertBoxAdapter"

    const-string v1, "closeAlertBox: alertBoxMap is null."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->a:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->a:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;->b:I

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->close(I)V

    return-void
.end method
