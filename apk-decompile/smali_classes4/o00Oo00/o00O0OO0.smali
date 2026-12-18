.class public Lo00Oo00/o00O0OO0;
.super Ljava/lang/Object;
.source "PolicyHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/o00O0OO0$OooO0o;,
        Lo00Oo00/o00O0OO0$OooO;,
        Lo00Oo00/o00O0OO0$OooO0OO;
    }
.end annotation


# static fields
.field public static final OooO0oo:Ljava/lang/String;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo00Oo00/o00O0OO0$OooO;

.field public final OooO0OO:Lo00Oo00/o00O0OO0$OooO;

.field public final OooO0Oo:Lo00Oo00/o00O0OO0$OooO;

.field public final OooO0o:Lo00Oo00/o00O0OO0$OooO;

.field public final OooO0o0:Lo00Oo00/o00O0OO0$OooO;

.field public OooO0oO:Lo00Oo00/o00O0OO0$OooO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Lj8rNy0uJiI1LQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o00O0OO0;->OooO0oo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lo00Oo00/o00O0OO0;-><init>(Landroid/content/Context;Lo00Oo00/o00O0OO0$OooO0o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo00Oo00/o00O0OO0$OooO0o;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lo00Oo00/o00O0OO0;->OooO0oO:Lo00Oo00/o00O0OO0$OooO0o;

    .line 5
    new-instance p2, Lo00Oo00/o00O0OO0$OooO;

    const v0, 0x7f11069a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOOO:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lo00Oo00/o00O0OO0$OooO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/o00O0OO0;->OooO0O0:Lo00Oo00/o00O0OO0$OooO;

    .line 6
    new-instance p2, Lo00Oo00/o00O0OO0$OooO;

    const v0, 0x7f110696

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOOOO:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lo00Oo00/o00O0OO0$OooO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/o00O0OO0;->OooO0OO:Lo00Oo00/o00O0OO0$OooO;

    .line 7
    new-instance p2, Lo00Oo00/o00O0OO0$OooO;

    const v0, 0x7f110692

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOOOo:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lo00Oo00/o00O0OO0$OooO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/o00O0OO0;->OooO0Oo:Lo00Oo00/o00O0OO0$OooO;

    .line 8
    new-instance p2, Lo00Oo00/o00O0OO0$OooO;

    const v0, 0x7f110694

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo00OO0o0/OooOo;->OooOo0O:Ljava/lang/String;

    invoke-direct {p2, v1, v2}, Lo00Oo00/o00O0OO0$OooO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/o00O0OO0;->OooO0o0:Lo00Oo00/o00O0OO0$OooO;

    .line 9
    new-instance p2, Lo00Oo00/o00O0OO0$OooO;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lo00OO0o0/OooOo;->OooOo0O:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lo00Oo00/o00O0OO0$OooO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lo00Oo00/o00O0OO0;->OooO0o:Lo00Oo00/o00O0OO0$OooO;

    return-void
.end method

.method public static synthetic OooO0O0(Lo00Oo00/o00O0OO0;)Lo00Oo00/o00O0OO0$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00O0OO0;->OooO0oO:Lo00Oo00/o00O0OO0$OooO0o;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00Oo00/o00O0OO0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    return-object p0
.end method

.method public static OooO0Oo()Z
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o00O0OO0;->OooO0oo:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooO0OO(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Landroid/text/Spannable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0OO0;->OooO0OO:Lo00Oo00/o00O0OO0$OooO;

    invoke-virtual {p0, v0}, Lo00Oo00/o00O0OO0;->OooO0o0(Lo00Oo00/o00O0OO0$OooO;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object v0, p0, Lo00Oo00/o00O0OO0;->OooO0O0:Lo00Oo00/o00O0OO0$OooO;

    invoke-virtual {p0, v0}, Lo00Oo00/o00O0OO0;->OooO0o0(Lo00Oo00/o00O0OO0$OooO;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    const v2, 0x7f11069c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0, p1}, Lo00Oo00/o00O0OO0;->OooO00o(Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0o0(Lo00Oo00/o00O0OO0$OooO;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lo00Oo00/o00O0OO0$OooO;->OooO00o:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v1, Lo00Oo00/o00O0OO0$OooO0OO;

    iget-object v2, p1, Lo00Oo00/o00O0OO0$OooO;->OooO0O0:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lo00Oo00/o00O0OO0$OooO0OO;-><init>(Lo00Oo00/o00O0OO0;Ljava/lang/String;)V

    iget-object p1, p1, Lo00Oo00/o00O0OO0$OooO;->OooO00o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooO0oO(Ljava/lang/String;)Landroid/text/Spannable;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    const v2, 0x7f110697

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0, p1}, Lo00Oo00/o00O0OO0;->OooO00o(Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object v1, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    const v2, 0x7f110699

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public OooO0oo()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00f3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    const v4, 0x7f120129

    invoke-direct {v1, v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x42140000    # 37.0f

    .line 6
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    .line 7
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget v4, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    const/high16 v2, 0x43e10000    # 450.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, -0x2

    invoke-virtual {v3, v2, v4}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v2, 0x7f090dee

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 9
    new-instance v3, Lo00Oo00/o00O0OO0;

    iget-object v4, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    invoke-direct {v3, v4}, Lo00Oo00/o00O0OO0;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 11
    iget-object v4, p0, Lo00Oo00/o00O0OO0;->OooO00o:Landroid/content/Context;

    const v5, 0x7f110698

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo00Oo00/o00O0OO0;->OooO0oO(Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f090cf2

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 13
    new-instance v3, Lo00Oo00/o00O0OO0$OooO00o;

    invoke-direct {v3, p0, v1}, Lo00Oo00/o00O0OO0$OooO00o;-><init>(Lo00Oo00/o00O0OO0;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f090dcb

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 15
    new-instance v2, Lo00Oo00/o00O0OO0$OooO0O0;

    invoke-direct {v2, p0, v1}, Lo00Oo00/o00O0OO0$OooO0O0;-><init>(Lo00Oo00/o00O0OO0;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
