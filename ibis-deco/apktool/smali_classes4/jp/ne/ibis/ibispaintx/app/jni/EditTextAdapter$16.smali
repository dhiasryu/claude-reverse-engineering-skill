.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sget v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 6
    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->a:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e(Landroid/widget/EditText;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
