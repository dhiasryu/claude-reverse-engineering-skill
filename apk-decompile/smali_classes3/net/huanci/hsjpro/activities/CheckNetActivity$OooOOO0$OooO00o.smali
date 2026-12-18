.class public Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CheckNetActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;

.field public OooO0o0:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090e62

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO00o:Landroid/widget/TextView;

    const p1, 0x7f090683

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0O0:Landroid/widget/ImageView;

    const p1, 0x7f090e45

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0OO:Landroid/widget/TextView;

    const p1, 0x7f090cfa

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0Oo:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const-string p2, "Wl0="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0o0:I

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0Oo:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO00o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0O0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0Oo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0$OooO00o;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method
