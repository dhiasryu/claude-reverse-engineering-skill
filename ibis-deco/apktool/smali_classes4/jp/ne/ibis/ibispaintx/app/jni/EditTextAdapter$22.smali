.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setPadding(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->f:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->c:I

    .line 11
    .line 12
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->d:I

    .line 13
    .line 14
    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->f:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->d:I

    .line 23
    .line 24
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->e:I

    .line 25
    .line 26
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->b:I

    .line 27
    .line 28
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v3, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
