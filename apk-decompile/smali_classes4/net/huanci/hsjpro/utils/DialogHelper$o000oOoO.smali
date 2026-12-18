.class public Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/manager/OooOOO0;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;

.field public final synthetic OooO0oO:Landroid/widget/TextView;

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic OooOO0o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;Landroid/widget/TextView;ILnet/huanci/paintlib/manager/OooOOO0;ZLandroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0oO:Landroid/widget/TextView;

    iput p3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0oo:I

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO:Lnet/huanci/paintlib/manager/OooOOO0;

    iput-boolean p5, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooOO0:Z

    iput-object p6, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooOO0O:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p7, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooOO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getVersion()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0oo:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO:Lnet/huanci/paintlib/manager/OooOOO0;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooOO0:Z

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o(Z)I

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO:Lnet/huanci/paintlib/manager/OooOOO0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object p1

    iget-boolean v3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooOO0:Z

    invoke-virtual {v1, p1, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo0o(Ljava/lang/String;Z)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO:Lnet/huanci/paintlib/manager/OooOOO0;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooOO0:Z

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o(Z)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v0, v3

    if-ne v1, v0, :cond_0

    move v2, v3

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooOO0O:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooOO0o:Ljava/lang/String;

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0oO:Landroid/widget/TextView;

    const v5, 0x7f090686

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, p1, v2, v1, v3}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;

    invoke-interface {p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0Oo()V

    :cond_3
    :goto_0
    return-void
.end method
