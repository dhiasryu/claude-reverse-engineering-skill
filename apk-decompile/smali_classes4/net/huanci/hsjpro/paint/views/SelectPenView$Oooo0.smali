.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->showMortOptDialog(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final synthetic OooO0oO:Landroid/content/Context;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oO:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0OO(Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    return-void
.end method

.method private synthetic OooO0OO(Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 12

    if-eqz p1, :cond_0

    .line 1
    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;

    invoke-direct {v1, p0, p3, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    .line 2
    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v8

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v0, p2

    move-object v11, p1

    .line 3
    invoke-static/range {v0 .. v11}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f110225

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method

.method private synthetic OooO0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00O0O00;

    invoke-direct {v1, p0, p3, p1, p2}, Lnet/huanci/hsjpro/paint/views/o00O0O00;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lo00Oo0o/o00oO0o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lo00Oo0o/o00oO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3502(Lnet/huanci/hsjpro/paint/views/SelectPenView;Lo00Oo0o/o00oO0o;)Lo00Oo0o/o00oO0o;

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090a45

    const/4 v2, 0x0

    if-eq p1, v0, :cond_16

    const v0, 0x7f0903bf

    if-eq p1, v0, :cond_16

    const v0, 0x7f090b09

    if-ne p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const v0, 0x7f09037a

    const v3, 0x7f09037b

    if-eq p1, v0, :cond_13

    if-ne p1, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    const v0, 0x7f0902b2

    const v3, 0x7f110160

    const/16 v4, 0x14

    const/4 v5, 0x1

    if-ne p1, v0, :cond_4

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    if-nez p1, :cond_17

    const p1, 0x7f11048d

    .line 6
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oO:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v6, 0x7f0c02bc

    invoke-virtual {v0, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0906ee

    .line 8
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    .line 9
    invoke-virtual {v6, p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v6}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 12
    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-array v5, v5, [Landroid/text/InputFilter;

    .line 13
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v5, v2

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 17
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 18
    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v4, 0x42700000    # 60.0f

    .line 19
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oO:Landroid/content/Context;

    invoke-direct {v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f11012c

    .line 21
    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f11098b

    new-instance v4, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;

    invoke-direct {v4, p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Landroid/widget/EditText;)V

    .line 23
    invoke-virtual {v0, v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v3, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_4

    :cond_4
    const v0, 0x7f090b2d

    if-ne p1, v0, :cond_e

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p1

    if-ne p1, v5, :cond_6

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {p1}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "gNzPl+bUhtzkjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhN/MjfTQleHJHw=="

    .line 29
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 30
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0, p1, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3700(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/ArrayList;Z)V

    goto/16 :goto_4

    .line 33
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v2

    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0xa

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 38
    invoke-static {v7}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v9

    if-nez v9, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-gt v6, v8, :cond_7

    .line 39
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Rw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 40
    :cond_8
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_c

    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1, v0, v5}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3700(Lnet/huanci/hsjpro/paint/views/SelectPenView;Ljava/util/ArrayList;Z)V

    goto/16 :goto_4

    .line 45
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    if-le v6, v8, :cond_b

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SJTH+Q=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "jMvAl977hPjH"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 47
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SJTG5Jfn1g=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    :goto_1
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v4

    invoke-direct {v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "jcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhN/MjfTQleHJH5box5b61pfA3ZX30pbvxpbU95bswpbW8Jf/zpf54JX385bQ/Jb6zJTw9JX72pfc/JzW7w=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v2, 0x7f1102c7

    new-instance v4, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0OO;

    invoke-direct {v4, p0, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Ljava/util/ArrayList;)V

    .line 50
    invoke-virtual {p1, v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p1, v3, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_4

    :cond_c
    const-string p1, "j+fRl977hMfCjc/qleLAhvn4ju7plM3yh/rUh8/mlMrih+Tfjv/rld3ThPfKjeDMDg=="

    .line 54
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    const p1, 0x7f11059d

    .line 55
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto/16 :goto_4

    :cond_e
    const v0, 0x7f09058f

    if-ne p1, v0, :cond_f

    .line 56
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lo00ooo/o000000O;->OooO0o0(Z)Lo00ooo/o000000O;

    move-result-object p1

    invoke-virtual {p1, v4}, Lo00ooo/o000000O;->OooO0oo(I)Lo00ooo/o000000O;

    .line 57
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    const-class v1, Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    :cond_f
    const v0, 0x7f09094f

    if-ne p1, v0, :cond_10

    .line 59
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooooO()V

    .line 60
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 61
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 62
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    goto/16 :goto_4

    :cond_10
    const v0, 0x7f090af9

    if-ne p1, v0, :cond_12

    .line 63
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2502(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)I

    .line 64
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->Oooo0O0(I)V

    .line 65
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o0OoOo0(I)V

    .line 66
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OoooO0(I)V

    .line 67
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    if-eqz v0, :cond_11

    .line 68
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOoo0(I)V

    .line 69
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->historyAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 70
    :cond_11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_12
    const v0, 0x7f0903e1

    if-ne p1, v0, :cond_17

    .line 73
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o00oO0o()Z

    move-result p1

    xor-int/2addr p1, v5

    .line 74
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o000O00O(Z)V

    .line 75
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$4100(Lnet/huanci/hsjpro/paint/views/SelectPenView;Z)V

    goto :goto_4

    :cond_13
    :goto_2
    if-ne p1, v3, :cond_15

    .line 76
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_17

    .line 77
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result p1

    if-lez p1, :cond_14

    .line 78
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 79
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 80
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2900(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oO:Landroid/content/Context;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/o00O0O0;

    invoke-direct {v2, p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/o00O0O0;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    invoke-interface {p1, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;->OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;)V

    goto :goto_4

    .line 81
    :cond_14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    const/16 v0, 0x87

    invoke-static {p1, v0}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    goto :goto_4

    .line 82
    :cond_15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oO:Landroid/content/Context;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$3600(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/content/Context;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_4

    .line 83
    :cond_16
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$Oooo0;->OooO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v0, p1, v1, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1400(Lnet/huanci/hsjpro/paint/views/SelectPenView;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Z)V

    :cond_17
    :goto_4
    return-void
.end method
