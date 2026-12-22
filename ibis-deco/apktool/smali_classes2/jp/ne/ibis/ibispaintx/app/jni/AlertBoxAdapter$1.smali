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
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:[Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->a:I

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->b:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->c:Ljava/lang/String;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->d:[Ljava/lang/String;

    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->e:I

    iput p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->f:I

    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->g:I

    iput-object p9, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->h:[Ljava/lang/String;

    iput-boolean p10, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "AlertBoxAdapter"

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->a:I

    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->b:Ljava/lang/String;

    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->c:Ljava/lang/String;

    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->d:[Ljava/lang/String;

    iget v9, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->e:I

    iget v10, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->f:I

    iget v11, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->g:I

    iget-object v12, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->h:[Ljava/lang/String;

    iget-boolean v13, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->i:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)V

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->getAlertBoxId()I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->show()V

    .line 5
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->a:I

    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "AlertBox.onClick: A native exception occurred."

    .line 6
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string v0, "showAlertBox: context and/or alertBoxMap is/are null."

    .line 8
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :try_start_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->a:I

    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v2, "showAlertBox: A native exception occurred."

    .line 10
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;->j:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_2
    return-void
.end method
