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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 6
    .line 7
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->a:I

    .line 8
    .line 9
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->b:F

    .line 10
    .line 11
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->c:F

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setScrollPositionRatio(IFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
