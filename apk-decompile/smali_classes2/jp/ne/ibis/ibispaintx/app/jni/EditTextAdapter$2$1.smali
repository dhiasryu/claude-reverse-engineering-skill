.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 3
    :try_start_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onChangedTextNative(ILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 2
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    const-string v0, ""

    const/4 v1, 0x0

    if-gt p3, p4, :cond_7

    if-lez p3, :cond_5

    if-lez p4, :cond_5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    add-int v2, p2, p3

    invoke-virtual {v0, p2, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 6
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 7
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v5

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v5

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v6, v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ge p3, p4, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v4, v3, :cond_2

    add-int/2addr p2, p4

    .line 11
    invoke-interface {p1, v2, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    move p2, v2

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    if-lez v5, :cond_3

    add-int v2, v4, v5

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v2, v0, :cond_3

    add-int/2addr p2, v4

    add-int v0, p2, v5

    sub-int/2addr p4, p3

    add-int/2addr v0, p4

    .line 14
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    move p3, v5

    goto :goto_3

    :cond_3
    add-int/2addr p4, p2

    .line 16
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    move-object v0, p1

    goto :goto_3

    :cond_5
    if-lez p4, :cond_6

    add-int/2addr p3, p2

    add-int/2addr p2, p4

    .line 18
    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    move p2, p3

    :goto_2
    const/4 p3, 0x0

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    if-lez p4, :cond_8

    .line 20
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    add-int v3, p2, p4

    invoke-virtual {v2, p2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-interface {p1, p2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sub-int/2addr p3, p4

    move p2, v3

    .line 25
    :cond_8
    :goto_3
    :try_start_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    invoke-static {p1, p4, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Ljava/lang/String;I)I

    move-result p1

    .line 26
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    iget-object p4, p4, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    add-int/2addr p2, p3

    invoke-static {p4, v2, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Ljava/lang/String;I)I

    move-result p2

    if-gt p1, p2, :cond_9

    sub-int v1, p2, p1

    goto :goto_4

    :cond_9
    const-string p3, "EditTextAdapter"

    .line 27
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTextChanged: utf32Start is bigger than utf32End. text=\""

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\", utf32Start="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", utf32End="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :goto_4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    iget-object p3, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget p2, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    invoke-virtual {p3, p2, p1, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onChangingTextNative(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 29
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    iget-object p2, p2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_5
    return-void
.end method
