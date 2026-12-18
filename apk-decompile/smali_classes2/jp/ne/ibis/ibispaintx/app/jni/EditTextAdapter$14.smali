.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setScrollPositionRatio(IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->b:F

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/Map;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->a:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setScrollPositionRatio: There is no such edit text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;)V

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_2

    .line 8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    if-lez v4, :cond_4

    if-lez v3, :cond_3

    if-gtz v2, :cond_4

    .line 11
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 12
    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getWidth()I

    move-result v1

    const/4 v4, 0x0

    if-ge v1, v3, :cond_5

    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getWidth()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->b:F

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getHeight()I

    move-result v3

    if-ge v3, v2, :cond_6

    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->c:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 16
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setScrollX(I)V

    .line 17
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setScrollY(I)V

    return-void
.end method
