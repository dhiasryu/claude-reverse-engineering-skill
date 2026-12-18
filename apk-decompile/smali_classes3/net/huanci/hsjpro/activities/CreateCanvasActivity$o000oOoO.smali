.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;
.super Ljava/lang/Object;
.source "CreateCanvasActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000o0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v1, p1, v2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Landroid/widget/EditText;Landroid/text/Editable;I)V

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)I

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000o0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Landroid/widget/EditText;Z)Z

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000o0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p3

    const/4 p4, 0x4

    invoke-static {p2, p3, p1, p4}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Landroid/widget/EditText;Ljava/lang/CharSequence;I)V

    return-void
.end method
