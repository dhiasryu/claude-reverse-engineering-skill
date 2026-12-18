.class public Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO00o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v1, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oo:Landroid/widget/TextView;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO:Ljava/lang/String;

    const v2, 0x7f090686

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0906ed

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 7
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0:[I

    const/4 v1, 0x0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, v0, v1

    :cond_0
    return-void
.end method
