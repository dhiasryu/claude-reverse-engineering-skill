.class Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;->a:I

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;->a:I

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;->b:I

    .line 2
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II[Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AlertBoxAdapter"

    const-string v2, "AlertBox.onClick: A native exception occurred."

    .line 4
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method
