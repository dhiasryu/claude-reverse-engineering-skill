.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setText(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->a:I

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->a:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setText: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->b:Ljava/lang/String;

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 6
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
