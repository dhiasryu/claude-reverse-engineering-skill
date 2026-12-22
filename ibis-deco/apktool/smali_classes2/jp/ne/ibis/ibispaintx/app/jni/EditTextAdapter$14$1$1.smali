.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->a:I

    iget v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->b:F

    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->c:F

    invoke-virtual {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setScrollPositionRatio(IFF)V

    return-void
.end method
