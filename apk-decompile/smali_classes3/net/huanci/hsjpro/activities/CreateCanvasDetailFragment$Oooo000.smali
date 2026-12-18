.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;Landroid/widget/EditText;IIIIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0o:Landroid/widget/EditText;

    iput p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0oo:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO:I

    iput p6, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0:I

    iput p7, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0O:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110180

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0oO:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0oo:I

    iget v4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    iget v5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0oO:I

    iget v6, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooO0oo:I

    invoke-static {v0, v5, v6}, Lo00o0o00/o00000;->OooO0Oo(Landroid/content/Context;II)I

    move-result v5

    const/4 v6, 0x1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    .line 4
    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooooo0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Z

    move-result v7

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooooO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v9

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Ooooooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v10

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;-><init>(Ljava/lang/String;IIIIZZLjava/lang/String;II)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->setUnitType(I)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0OoOo0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0O:F

    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->setAnim(IF)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->setColorSpace(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo000;->OooOO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1, p1, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->ooOO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;Z)V

    const p1, 0x7f11078c

    .line 9
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method
