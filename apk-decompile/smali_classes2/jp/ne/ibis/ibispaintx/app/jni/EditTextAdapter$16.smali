.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o(Landroid/widget/EditText;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:I

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->a:Landroid/widget/EditText;

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->a:Landroid/widget/EditText;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;I)V

    return-void
.end method
