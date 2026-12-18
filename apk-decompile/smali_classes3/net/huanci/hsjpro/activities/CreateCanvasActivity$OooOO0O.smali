.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;
.super Ljava/lang/Object;
.source "CreateCanvasActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->onClick(Landroid/view/View;)V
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

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Landroid/widget/EditText;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO0o:Landroid/widget/EditText;

    iput p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO0oo:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO0o:Landroid/widget/EditText;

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

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO0oO:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO0oo:I

    iget v4, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v2, v3}, Lo00o0o00/o00000;->OooO0Oo(Landroid/content/Context;II)I

    move-result v5

    const/4 v6, 0x1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    .line 4
    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Z

    move-result v7

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)I

    move-result v9

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000OO00(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)I

    move-result v10

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;-><init>(Ljava/lang/String;IIIIZZLjava/lang/String;II)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;->setUnitType(I)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v1, p1, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Lnet/huanci/hsjpro/activities/CreateCanvasActivity$CanvasTempleteItem;Z)V

    const p1, 0x7f11078c

    .line 6
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method
