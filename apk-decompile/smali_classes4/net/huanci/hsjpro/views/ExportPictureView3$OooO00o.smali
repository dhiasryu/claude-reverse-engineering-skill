.class public Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;
.super Ljava/lang/Object;
.source "ExportPictureView3.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/ExportPictureView3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00o(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    mul-int/2addr v0, p1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v2

    mul-int/2addr v2, p1

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v3}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f11067d

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v6}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo00o(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v6

    mul-int/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v3}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o0(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f11067c

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v5}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0O0(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v5

    mul-int/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v7

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x1000

    if-gt v0, p1, :cond_2

    .line 7
    sget v1, Lo00OoOo0/OooOo00;->OooOOOO:I

    if-ge v0, v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 9
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    if-gt v2, p1, :cond_4

    .line 10
    sget p1, Lo00OoOo0/OooOo00;->OooOOOO:I

    if-ge v2, p1, :cond_3

    goto :goto_3

    .line 11
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o0(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0oO(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 12
    :cond_4
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o0(Lnet/huanci/hsjpro/views/ExportPictureView3;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView3$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView3;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView3;->Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView3;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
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
