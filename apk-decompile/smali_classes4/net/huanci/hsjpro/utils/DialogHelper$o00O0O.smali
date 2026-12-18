.class public Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;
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
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:Landroid/content/Context;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Landroid/widget/TextView;

.field public final synthetic OooOO0:[I

.field public final synthetic OooOO0O:Ljava/util/ArrayList;

.field public final synthetic OooOO0o:I

.field public final synthetic OooOOO:Ljava/util/ArrayList;

.field public final synthetic OooOOO0:Z

.field public final synthetic OooOOOO:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;[ILjava/util/ArrayList;IZLjava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0o:Landroid/content/Context;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oO:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oo:Landroid/widget/TextView;

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0:[I

    iput-object p6, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0O:Ljava/util/ArrayList;

    iput p7, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0o:I

    iput-boolean p8, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO0:Z

    iput-object p9, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO:Ljava/util/ArrayList;

    iput-boolean p10, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOOO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0o:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c020a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance v0, Lo00Oo0o/o00oO0o$OooO0OO;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0o:Landroid/content/Context;

    invoke-direct {v0, v1}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p1}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    const/4 v1, -0x2

    .line 4
    invoke-virtual {v0, v1, v1}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oo(II)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, v1}, Lo00Oo0o/o00oO0o;->OooOOoo(Landroid/view/View;)Lo00Oo0o/o00oO0o;

    const v1, 0x7f090a20

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x43870000    # 270.0f

    .line 10
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oO:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0oO:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    :goto_0
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0o:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    new-instance v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;Lo00Oo0o/o00oO0o;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
