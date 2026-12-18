.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setReturnKeyType(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->a:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setReturnKeyType: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->b:I

    iput v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->returnKeyType:I

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setReturnKeyType: Unknown return type value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 9
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    move-result v1

    or-int/2addr v1, v4

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 12
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    move-result v1

    or-int/2addr v1, v3

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 15
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    move-result v1

    or-int/2addr v1, v2

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    goto :goto_0

    .line 17
    :cond_4
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 18
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    move-result v1

    or-int/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 21
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    move-result v1

    or-int/lit8 v1, v1, 0x6

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    goto :goto_0

    .line 23
    :cond_6
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    :goto_0
    return-void
.end method
