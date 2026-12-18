.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setSelectionRange(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->b:I

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->a:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSelectionRange: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->b:I

    invoke-static {v2, v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Ljava/lang/String;I)I

    move-result v2

    .line 7
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->c:I

    invoke-static {v3, v1, v4}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Ljava/lang/String;I)I

    move-result v3

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-le v2, v1, :cond_2

    move v2, v1

    :cond_2
    :goto_0
    if-ltz v3, :cond_4

    if-le v2, v3, :cond_3

    goto :goto_1

    :cond_3
    if-le v3, v1, :cond_5

    move v3, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v2

    .line 9
    :cond_5
    :goto_2
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    invoke-virtual {v0, v2, v3}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method
