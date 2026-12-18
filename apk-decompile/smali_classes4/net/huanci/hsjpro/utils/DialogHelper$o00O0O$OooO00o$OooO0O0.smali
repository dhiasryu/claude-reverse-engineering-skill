.class public Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;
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
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO00o:Lo00Oo0o/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0O:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oo:Landroid/widget/TextView;

    const v2, 0x7f11023f

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oo:Landroid/widget/TextView;

    const v1, 0x7f090686

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0:[I

    aput v0, p1, v0

    return-void
.end method
