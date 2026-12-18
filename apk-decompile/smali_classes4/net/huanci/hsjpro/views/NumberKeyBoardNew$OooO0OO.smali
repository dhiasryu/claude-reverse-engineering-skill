.class public Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0OO;
.super Ljava/lang/Object;
.source "NumberKeyBoardNew.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-interface {p1, v2, v4}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v3, v2

    const p1, 0x7f11009b

    invoke-virtual {v1, p1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
