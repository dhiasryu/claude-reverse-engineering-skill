.class public Lo00Oo00/oo0oOO0;
.super Ljava/lang/Object;
.source "PolicyTransferHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/oo0oOO0$OooO0OO;,
        Lo00Oo00/oo0oOO0$OooO0o;,
        Lo00Oo00/oo0oOO0$OooO0O0;
    }
.end annotation


# static fields
.field public static OooO0oO:Z = false

.field public static OooO0oo:Landroidx/appcompat/app/AlertDialog;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo00Oo00/oo0oOO0$OooO0o;

.field public final OooO0OO:Lo00Oo00/oo0oOO0$OooO0o;

.field public final OooO0Oo:Lo00Oo00/oo0oOO0$OooO0o;

.field public OooO0o:Lo00Oo00/oo0oOO0$OooO0OO;

.field public final OooO0o0:Lo00Oo00/oo0oOO0$OooO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lo00Oo00/oo0oOO0;-><init>(Landroid/content/Context;Lo00Oo00/oo0oOO0$OooO0OO;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo00Oo00/oo0oOO0$OooO0OO;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lo00Oo00/oo0oOO0;->OooO0o:Lo00Oo00/oo0oOO0$OooO0OO;

    .line 5
    new-instance p2, Lo00Oo00/oo0oOO0$OooO0o;

    const v0, 0x7f1106a4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOOO0:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lo00Oo00/oo0oOO0$OooO0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/oo0oOO0;->OooO0O0:Lo00Oo00/oo0oOO0$OooO0o;

    .line 6
    new-instance p2, Lo00Oo00/oo0oOO0$OooO0o;

    const v0, 0x7f1106a5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOOOO:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lo00Oo00/oo0oOO0$OooO0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/oo0oOO0;->OooO0OO:Lo00Oo00/oo0oOO0$OooO0o;

    .line 7
    new-instance p2, Lo00Oo00/oo0oOO0$OooO0o;

    const v0, 0x7f11069f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOOO:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lo00Oo00/oo0oOO0$OooO0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/oo0oOO0;->OooO0Oo:Lo00Oo00/oo0oOO0$OooO0o;

    .line 8
    new-instance p2, Lo00Oo00/oo0oOO0$OooO0o;

    const v0, 0x7f1106a6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lo00OO0o0/OooOo;->Oooo00O:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lo00Oo00/oo0oOO0$OooO0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/oo0oOO0;->OooO0o0:Lo00Oo00/oo0oOO0$OooO0o;

    return-void
.end method

.method public static synthetic OooO()V
    .locals 1

    .line 1
    sget-object v0, Lo00Oo00/oo0oOO0;->OooO0oo:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic OooO00o(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lo00Oo00/oo0oOO0;->OooO0oo(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00Oo00/oo0oOO0;Landroid/widget/CheckBox;Landroid/widget/ScrollView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo00Oo00/oo0oOO0;->OooOO0(Landroid/widget/CheckBox;Landroid/widget/ScrollView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0OO()V
    .locals 0

    invoke-static {}, Lo00Oo00/oo0oOO0;->OooO()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00Oo00/oo0oOO0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    return-object p0
.end method

.method public static OooO0o0(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getIfShowProtoTransferDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lo00Oo00/oo0oOO0;->OooO0oO:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00Oo00/oo0oOO0;

    new-instance v1, Lo00Oo00/oo0oOO0$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo00/oo0oOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-direct {v0, p0, v1}, Lo00Oo00/oo0oOO0;-><init>(Landroid/content/Context;Lo00Oo00/oo0oOO0$OooO0OO;)V

    .line 3
    invoke-virtual {v0, p1}, Lo00Oo00/oo0oOO0;->OooOOO0(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic OooO0oo(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/common/Dictionary;->setProtoTransferDetail(Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;)V

    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lo00Oo00/oo0oOO0;->OooO0oO:Z

    .line 3
    sput-object v0, Lo00Oo00/oo0oOO0;->OooO0oo:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private synthetic OooOO0(Landroid/widget/CheckBox;Landroid/widget/ScrollView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f11069d

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    const/16 p1, 0x82

    .line 3
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/widget/ScrollView;->fullScroll(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lo00Oo00/oo0oOO0;->OooO0o:Lo00Oo00/oo0oOO0$OooO0OO;

    if-eqz p1, :cond_1

    .line 5
    sget-object p2, Lo00Oo00/o00O0OOO;->OooO0o:Lo00Oo00/o00O0OOO;

    invoke-interface {p1, p2}, Lo00Oo00/oo0oOO0$OooO0OO;->OooO00o(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static OooOO0O()V
    .locals 1

    .line 1
    sget-object v0, Lo00Oo00/oo0oOO0;->OooO0oo:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO0o()Landroid/text/Spannable;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    const v2, 0x7f11069e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final OooO0oO(Lo00Oo00/oo0oOO0$OooO0o;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lo00Oo00/oo0oOO0$OooO0o;->OooO00o:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v1, Lo00Oo00/oo0oOO0$OooO0O0;

    iget-object v2, p1, Lo00Oo00/oo0oOO0$OooO0o;->OooO0O0:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lo00Oo00/oo0oOO0$OooO0O0;-><init>(Lo00Oo00/oo0oOO0;Ljava/lang/String;)V

    iget-object p1, p1, Lo00Oo00/oo0oOO0$OooO0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooOO0o()Landroid/text/Spannable;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    const v2, 0x7f1106a0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p0, Lo00Oo00/oo0oOO0;->OooO0O0:Lo00Oo00/oo0oOO0$OooO0o;

    invoke-virtual {p0, v1}, Lo00Oo00/oo0oOO0;->OooO0oO(Lo00Oo00/oo0oOO0$OooO0o;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3
    iget-object v1, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    const v2, 0x7f1106a1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 4
    iget-object v1, p0, Lo00Oo00/oo0oOO0;->OooO0OO:Lo00Oo00/oo0oOO0$OooO0o;

    invoke-virtual {p0, v1}, Lo00Oo00/oo0oOO0;->OooO0oO(Lo00Oo00/oo0oOO0$OooO0o;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5
    iget-object v1, p0, Lo00Oo00/oo0oOO0;->OooO0Oo:Lo00Oo00/oo0oOO0$OooO0o;

    invoke-virtual {p0, v1}, Lo00Oo00/oo0oOO0;->OooO0oO(Lo00Oo00/oo0oOO0$OooO0o;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 6
    iget-object v1, p0, Lo00Oo00/oo0oOO0;->OooO0o0:Lo00Oo00/oo0oOO0$OooO0o;

    invoke-virtual {p0, v1}, Lo00Oo00/oo0oOO0;->OooO0oO(Lo00Oo00/oo0oOO0$OooO0o;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7
    iget-object v1, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    const v2, 0x7f1106a2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public OooOOO0(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    :try_start_0
    sget-boolean v0, Lo00Oo00/oo0oOO0;->OooO0oO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lo00Oo00/oo0oOO0;->OooO0oO:Z

    .line 3
    iget-object v0, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00f4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    const v4, 0x7f120129

    invoke-direct {v1, v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    sput-object v1, Lo00Oo00/oo0oOO0;->OooO0oo:Landroidx/appcompat/app/AlertDialog;

    .line 6
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 7
    sget-object v1, Lo00Oo00/oo0oOO0;->OooO0oo:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x42140000    # 37.0f

    .line 8
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    .line 9
    sget-object v2, Lo00Oo00/oo0oOO0;->OooO0oo:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    const/high16 v1, 0x43be0000    # 380.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, -0x2

    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 10
    :cond_1
    sget-object v1, Lo00Oo00/oo0oOO0;->OooO0oo:Landroidx/appcompat/app/AlertDialog;

    new-instance v2, Lo00Oo00/oo0o0O0;

    invoke-direct {v2, p1}, Lo00Oo00/oo0o0O0;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const p1, 0x7f090dee

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 12
    new-instance v1, Lo00Oo00/oo0oOO0;

    iget-object v2, p0, Lo00Oo00/oo0oOO0;->OooO00o:Landroid/content/Context;

    invoke-direct {v1, v2}, Lo00Oo00/oo0oOO0;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v1}, Lo00Oo00/oo0oOO0;->OooO0o()Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0902a3

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    const v2, 0x7f090def

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 16
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17
    invoke-virtual {v1}, Lo00Oo00/oo0oOO0;->OooOO0o()Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090ab8

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    const v2, 0x7f090dcb

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 20
    new-instance v2, Lo00Oo00/o00O0OO;

    invoke-direct {v2, p0, p1, v1}, Lo00Oo00/o00O0OO;-><init>(Lo00Oo00/oo0oOO0;Landroid/widget/CheckBox;Landroid/widget/ScrollView;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
