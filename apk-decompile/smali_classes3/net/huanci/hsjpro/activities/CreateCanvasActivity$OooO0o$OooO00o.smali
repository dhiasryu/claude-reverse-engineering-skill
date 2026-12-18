.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "CreateCanvasActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;->OooO00o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Landroid/widget/Spinner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000OoO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000o0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0O0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O000(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0OO:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0o;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O0o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0Oo:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
