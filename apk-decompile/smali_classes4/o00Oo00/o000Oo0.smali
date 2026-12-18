.class public Lo00Oo00/o000Oo0;
.super Ljava/lang/Object;
.source "EditTextWatcher.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public OooO:Ljava/lang/Runnable;

.field public OooO0o:I

.field public OooO0oO:Landroid/widget/EditText;

.field public OooO0oo:Landroid/widget/TextView;

.field public OooOO0:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(ILandroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x96

    .line 2
    iput v0, p0, Lo00Oo00/o000Oo0;->OooO0o:I

    .line 3
    iput p1, p0, Lo00Oo00/o000Oo0;->OooO0o:I

    .line 4
    iput-object p2, p0, Lo00Oo00/o000Oo0;->OooO0oO:Landroid/widget/EditText;

    .line 5
    iput-object p3, p0, Lo00Oo00/o000Oo0;->OooO0oo:Landroid/widget/TextView;

    .line 6
    iput-object p4, p0, Lo00Oo00/o000Oo0;->OooO:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lo00Oo00/o000Oo0;->OooO00o(I)V

    return-void
.end method


# virtual methods
.method public final OooO00o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o000Oo0;->OooO0oo:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget v0, p0, Lo00Oo00/o000Oo0;->OooO0o:I

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    invoke-virtual {p0, v0}, Lo00Oo00/o000Oo0;->OooO00o(I)V

    .line 3
    iget-object v0, p0, Lo00Oo00/o000Oo0;->OooOO0:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lo00Oo00/o000Oo0;->OooO0o:I

    if-le v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lo00Oo00/o000Oo0;->OooOO0:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 5
    iget-object v0, p0, Lo00Oo00/o000Oo0;->OooO0oO:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lo00Oo00/o000Oo0;->OooO0oO:Landroid/widget/EditText;

    iget v0, p0, Lo00Oo00/o000Oo0;->OooO0o:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 7
    :cond_0
    iget-object p1, p0, Lo00Oo00/o000Oo0;->OooO:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000Oo0;->OooOO0:Ljava/lang/CharSequence;

    return-void
.end method
