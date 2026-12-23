.class Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->show(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$6;->a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$6;->a:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->n:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 6
    .line 7
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, v1, v2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II[Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
