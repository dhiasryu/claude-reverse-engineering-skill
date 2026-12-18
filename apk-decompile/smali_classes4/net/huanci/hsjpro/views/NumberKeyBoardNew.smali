.class public Lnet/huanci/hsjpro/views/NumberKeyBoardNew;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "NumberKeyBoardNew.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final o00O0O:Ljava/lang/String;

.field public static final o00Oo0:Ljava/lang/String;

.field public static final o00Ooo:Ljava/lang/String;


# instance fields
.field public OooOOO:I

.field public final OooOOO0:Ljava/lang/String;

.field public OooOOOO:Landroid/widget/TextView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Landroid/widget/TextView;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Landroid/widget/TextView;

.field public OooOo0:Landroid/widget/TextView;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/TextView;

.field public OooOo0o:Landroid/widget/TextView;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/widget/TextView;

.field public OooOoOO:Landroid/view/View;

.field public OooOoo:Landroid/view/View;

.field public OooOoo0:Landroid/view/View;

.field public OooOooO:Landroid/view/View;

.field public OooOooo:Landroid/view/View;

.field public Oooo:Lo00OO0oO/Oooo0;

.field public Oooo0:Landroid/widget/TextView;

.field public Oooo000:Landroid/view/View;

.field public Oooo00O:Landroid/view/View;

.field public Oooo00o:Landroid/widget/TextView;

.field public Oooo0O0:Landroid/widget/TextView;

.field public Oooo0OO:Landroid/widget/TextView;

.field public Oooo0o:Landroid/widget/TextView;

.field public Oooo0o0:Landroid/widget/TextView;

.field public Oooo0oO:I

.field public Oooo0oo:Z

.field public OoooO:F

.field public OoooO0:F

.field public OoooO00:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OoooO0O:F

.field public OoooOO0:F

.field public OoooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

.field public OoooOOo:F

.field public OoooOo0:Landroid/view/View;

.field public OoooOoO:Ljava/text/NumberFormat;

.field public OoooOoo:I

.field public Ooooo00:I

.field public Ooooo0o:Z

.field public OooooO0:I

.field public OooooOO:Ljava/util/regex/Pattern;

.field public OooooOo:I

.field public Oooooo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Oooooo0:Z

.field public OoooooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Ooooooo:Z

.field public o000oOoO:I

.field public o0OoOo0:Z

.field public ooOO:Landroid/view/Window;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Rg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00O0O:Ljava/lang/String;

    const-string v0, "WA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    const-string v0, "RQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Ooo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const-string v0, "HBIN"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOO0:Ljava/lang/String;

    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOO:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O:F

    const/high16 v1, 0x42c80000    # 100.0f

    iput v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO:F

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOO0:F

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO:I

    .line 6
    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    const/4 v2, 0x4

    .line 9
    iput v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo00:I

    .line 10
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    .line 11
    iput v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooO0:I

    .line 12
    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    .line 13
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    .line 16
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooooo:Z

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public OooOoO()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoO()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->ooOO:Landroid/view/Window;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O()V

    :cond_1
    return-void
.end method

.method public final Oooo(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00ooo()V

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oo(I)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO00(I)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO()V

    return-void
.end method

.method public final Oooo0oo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final OoooO()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00O:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    new-instance v2, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO00o;-><init>(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V

    const v3, 0x7f090c52

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    const v2, 0x7f11009c

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    new-instance v2, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    const v2, 0x7f11009d

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v7, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v6, v4, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    new-instance v2, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0OO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    const v2, 0x7f11009b

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v6, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface {v5, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    new-instance v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO0o;-><init>(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    new-instance v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooO;-><init>(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    new-instance v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew$OooOO0;-><init>(Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOOo()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OoooO0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    if-lez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo()F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo()F

    move-result v2

    add-float/2addr v0, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00ooo()V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OOO0o(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO()V

    return-void
.end method

.method public final OoooO00(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo00:I

    if-ge v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final OoooO0O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OoOo0()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->ooOO:Landroid/view/Window;

    .line 4
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OoooOO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOOO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOOo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0O:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOooO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOooo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo000:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final OoooOOO()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    sget-object v2, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final OoooOOo()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final OoooOo0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OoOo0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOooO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOooo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo000:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoOO:Landroid/view/View;

    const v2, 0x7f09070f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final OoooOoO()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00ooo()V

    .line 5
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    sget-object v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    if-eqz v0, :cond_2

    .line 12
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO()V

    return-void
.end method

.method public final OoooOoo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoOO:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o:Landroid/widget/TextView;

    const v1, 0x7f090c52

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iput-object v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o:Landroid/widget/TextView;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iput-object v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 11
    iget-object v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iput-object v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00O:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Ooooo00()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->ooOO:Landroid/view/Window;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->ooOO:Landroid/view/Window;

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ooooo0o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0()F

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oo:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oO:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO:F

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 5
    iget v4, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v0, v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    if-eqz v1, :cond_1

    .line 7
    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo:F

    mul-float/2addr v0, v2

    float-to-double v2, v0

    invoke-interface {v1, v2, v3}, Lo00OO0oO/Oooo0;->OooO0O0(D)V

    :cond_1
    return-void
.end method

.method public final OooooO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooooo:Z

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    .line 10
    sget-object v4, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_3

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 12
    :cond_3
    sget-object v4, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00O0O:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 14
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 18
    :cond_5
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 19
    :cond_6
    sget-object v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    :goto_3
    const-string v1, "EBoE"

    .line 20
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CwYYAhcBFSYRBAYPIwYdQVACDR4FBhdPXFA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public final OooooOO()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public final OooooOo()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO:I

    int-to-float v0, v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO:I

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final Oooooo()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00O0O(I)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O:F

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO:F

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    iget v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOO0:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00o0O(FFFF)V

    const-string v0, "EBoE"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CwYYAhcBFSYRBAYPTVI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "RFMHGRw5ABwFDU5K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "RFMHEQo5ABwFDU5K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "RFMOFRQOFBwEPhIGBRdS"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOO0:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "RFMZBBcfXFA="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMeHzAdFAMYPhIGBRc7CB0VG05K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "RFMOFREGDBEcKxwfHgZSQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Oooooo0()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo()V

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    sget-object v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00O0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_4

    :cond_2
    move v1, v3

    .line 12
    :goto_1
    iget-object v4, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 13
    iget-object v4, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14
    :cond_3
    sget-object v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00O0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    :goto_2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 17
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    .line 19
    :cond_5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    .line 20
    :cond_6
    :goto_3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_7

    .line 21
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 22
    :cond_7
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    const-string v0, "EBoE"

    .line 24
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DxYeJhMDFBVNSA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final OoooooO(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "QChaXUsyHSxeQVk="

    .line 1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOO:Ljava/util/regex/Pattern;

    .line 2
    iget-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO00:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO00:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    const v2, 0x7f090a87

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoOO:Landroid/view/View;

    const v2, 0x7f09034c

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo0:Landroid/view/View;

    const v2, 0x7f090952

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOOO:Landroid/widget/TextView;

    const v2, 0x7f090e87

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOOo:Landroid/widget/TextView;

    const v2, 0x7f090c64

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOo0:Landroid/widget/TextView;

    const v2, 0x7f0904cf

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOo:Landroid/widget/TextView;

    const v2, 0x7f090482

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOoo:Landroid/widget/TextView;

    const v2, 0x7f090b4a

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo00:Landroid/widget/TextView;

    const v2, 0x7f090b1e

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0:Landroid/widget/TextView;

    const v2, 0x7f090437

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0O:Landroid/widget/TextView;

    const v2, 0x7f090936

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0o:Landroid/widget/TextView;

    const v2, 0x7f090f2a

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo:Landroid/widget/TextView;

    const v2, 0x7f09092f

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoO:Landroid/widget/TextView;

    const v2, 0x7f0909be

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoO0:Landroid/widget/TextView;

    const v2, 0x7f0901c4

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo:Landroid/view/View;

    const v2, 0x7f0901f4

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOooO:Landroid/view/View;

    const v2, 0x7f0901e4

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOooo:Landroid/view/View;

    const v2, 0x7f0901a6

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo000:Landroid/view/View;

    const v2, 0x7f09071e

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00O:Landroid/view/View;

    const v2, 0x7f090d81

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    const v2, 0x7f090db4

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    const v2, 0x7f090e1b

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    const v2, 0x7f09060b

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f09066e

    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f090646

    .line 28
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0905c1

    .line 29
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 30
    iget-object v5, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO00:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/16 v6, 0xa

    new-array v7, v6, [Landroid/widget/TextView;

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOOO:Landroid/widget/TextView;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOOo:Landroid/widget/TextView;

    const/4 v10, 0x1

    aput-object v8, v7, v10

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOo0:Landroid/widget/TextView;

    const/4 v11, 0x2

    aput-object v8, v7, v11

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOo:Landroid/widget/TextView;

    const/4 v12, 0x3

    aput-object v8, v7, v12

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOoo:Landroid/widget/TextView;

    const/4 v13, 0x4

    aput-object v8, v7, v13

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo00:Landroid/widget/TextView;

    const/4 v14, 0x5

    aput-object v8, v7, v14

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0:Landroid/widget/TextView;

    const/4 v15, 0x6

    aput-object v8, v7, v15

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0O:Landroid/widget/TextView;

    const/16 v16, 0x7

    aput-object v8, v7, v16

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0o:Landroid/widget/TextView;

    const/16 v17, 0x8

    aput-object v8, v7, v17

    iget-object v8, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo:Landroid/widget/TextView;

    const/16 v18, 0x9

    aput-object v8, v7, v18

    const v8, 0x7f04044f

    invoke-virtual {v5, v8, v7}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v5

    const/16 v8, 0xe

    new-array v8, v8, [Landroid/view/View;

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOOO:Landroid/widget/TextView;

    aput-object v7, v8, v9

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOOo:Landroid/widget/TextView;

    aput-object v7, v8, v10

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOo0:Landroid/widget/TextView;

    aput-object v7, v8, v11

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOo:Landroid/widget/TextView;

    aput-object v7, v8, v12

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOoo:Landroid/widget/TextView;

    aput-object v7, v8, v13

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo00:Landroid/widget/TextView;

    aput-object v7, v8, v14

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0:Landroid/widget/TextView;

    aput-object v7, v8, v15

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0O:Landroid/widget/TextView;

    aput-object v7, v8, v16

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo0o:Landroid/widget/TextView;

    aput-object v7, v8, v17

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOo:Landroid/widget/TextView;

    aput-object v7, v8, v18

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo:Landroid/view/View;

    aput-object v7, v8, v6

    const/16 v6, 0xb

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOooO:Landroid/view/View;

    aput-object v7, v8, v6

    const/16 v6, 0xc

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOooo:Landroid/view/View;

    aput-object v7, v8, v6

    const/16 v6, 0xd

    iget-object v7, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo000:Landroid/view/View;

    aput-object v7, v8, v6

    const v6, 0x7f04044e

    .line 31
    invoke-virtual {v5, v6, v8}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v5

    new-array v6, v13, [Landroid/view/View;

    aput-object v2, v6, v9

    aput-object v3, v6, v10

    aput-object v4, v6, v11

    aput-object v1, v6, v12

    const v1, 0x7f04044f

    .line 32
    invoke-virtual {v5, v1, v6}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo0:Landroid/view/View;

    const v3, 0x402ae148    # 2.67f

    .line 33
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const v5, 0x7f04044d

    invoke-virtual {v1, v2, v5, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 34
    iget-object v1, v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo0:Landroid/view/View;

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0:Landroid/content/Context;

    .line 35
    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 36
    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO()V

    .line 38
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOo0()V

    return-void
.end method

.method public final Ooooooo()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    if-lez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo()F

    move-result v2

    add-float/2addr v0, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo()F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00ooo()V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OOO0o(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO()V

    return-void
.end method

.method public final o000oOoO()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2
    iput v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00ooo()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    if-eqz v1, :cond_5

    .line 5
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oo:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oO:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    goto :goto_0

    :cond_1
    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO:F

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 6
    iget v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 7
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooooo:Z

    if-eqz v3, :cond_2

    float-to-double v3, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    iget v7, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    const-string v4, "EBoE"

    .line 8
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CxIGHDAOAhtQGhYZBR4bNxEcHRZXUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMMGRwODSYRBAYPTVI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    if-eqz v1, :cond_5

    .line 10
    iget v4, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    iget v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo:F

    mul-float/2addr v4, v3

    invoke-interface {v1, v4, v2}, Lo00OO0oO/Oooo0;->OooO0Oo(FZ)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00O0O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    iget v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    mul-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo00OO0oO/Oooo0;->OooO00o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 21
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-interface {v1, v2}, Lo00OO0oO/Oooo0;->OooO0OO(F)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final o00O0O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    return-void
.end method

.method public o00Oo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oO:I

    return-void
.end method

.method public o00Ooo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oo:Z

    return-void
.end method

.method public o00o0O(FFFF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 2
    :goto_0
    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    .line 3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00ooo()V

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    if-nez v0, :cond_1

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo:F

    div-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O:F

    div-float p1, p2, v0

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO:F

    div-float/2addr p3, v0

    .line 10
    iput p3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    div-float/2addr p4, v0

    .line 11
    iput p4, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOO0:F

    float-to-int p1, p3

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    iget p3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    float-to-int p3, p3

    int-to-long p3, p3

    invoke-virtual {p1, p3, p4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    const-string p3, "EBoE"

    .line 14
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CwYYAhcBFSYRBAYPIwYdXFA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OOO0o(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOO()V

    const p1, 0x48435000    # 200000.0f

    cmpl-float p1, p2, p1

    if-nez p1, :cond_2

    const/16 p1, 0x7d0

    .line 18
    iput p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO:I

    goto :goto_2

    :cond_2
    const p1, 0x4b895440    # 1.8E7f

    cmpl-float p1, p2, p1

    if-nez p1, :cond_3

    const p1, 0xc350

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO:I

    :cond_3
    :goto_2
    return-void
.end method

.method public o00oO0o(Landroid/view/Window;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->ooOO:Landroid/view/Window;

    return-void
.end method

.method public final o00ooo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoO:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    if-lez v2, :cond_0

    const v2, 0x7f04044f

    goto :goto_0

    :cond_0
    const v2, 0x7f040153

    :goto_0
    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final o0OOO0o(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "RA=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-gez v0, :cond_2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    float-to-double v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v0

    move v3, v1

    .line 8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOO:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v3, :cond_4

    .line 12
    sget-object v5, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00O0O:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    move v3, v0

    goto :goto_2

    .line 14
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO00(I)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0oo(I)V

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo()V

    return-void
.end method

.method public o0Oo0oo(FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    iput p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    .line 4
    :goto_0
    iput p2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O:F

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO:F

    .line 6
    iput p4, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOO0:F

    .line 7
    iput p5, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    .line 8
    iput-object p7, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 9
    iput p6, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo:F

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO:I

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo()V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1}, Lo00OO0oO/Oooo0;->onShow()V

    .line 14
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOOo()V

    return-void
.end method

.method public final o0OoOo0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOoo0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v3, 0x43200000    # 160.0f

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 4
    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OoOo0:Z

    if-eqz v2, :cond_2

    .line 5
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    mul-int/lit8 v1, v1, 0x3

    .line 6
    div-int/lit8 v1, v1, 0x4

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    .line 10
    :goto_2
    iget-object v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOo0:Landroid/view/View;

    const/4 v4, 0x2

    if-eqz v3, :cond_a

    const/high16 v3, 0x40800000    # 4.0f

    .line 11
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    new-array v5, v4, [I

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOo0:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_3

    .line 13
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOo0:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    :goto_3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOo0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v6, 0x1

    .line 15
    aget v7, v5, v6

    const v8, 0x7f07006f

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v9

    div-int/2addr v9, v4

    add-int/2addr v7, v9

    .line 16
    aget v9, v5, v2

    const v10, 0x7f070070

    invoke-static {v10}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v11

    add-int/2addr v9, v11

    iget v11, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v9, v11

    iget v12, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOO:I

    mul-int/lit8 v13, v12, 0x2

    add-int/2addr v9, v13

    add-int/2addr v9, v3

    sget v13, Lo00OO0o0/o00O0O;->OooO0O0:I

    if-le v9, v13, :cond_5

    sub-int/2addr v13, v11

    mul-int/2addr v12, v4

    sub-int/2addr v13, v12

    sub-int/2addr v13, v3

    move v2, v6

    goto :goto_4

    .line 17
    :cond_5
    aget v9, v5, v2

    invoke-static {v10}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v10

    add-int/2addr v9, v10

    iget v10, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOO:I

    add-int/2addr v9, v10

    add-int v13, v9, v3

    :goto_4
    if-eqz v2, :cond_7

    .line 18
    aget v2, v5, v6

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    add-int/2addr v2, v7

    iget v7, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v2, v7

    iget v8, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOO:I

    mul-int/2addr v8, v4

    add-int/2addr v2, v8

    add-int/2addr v2, v3

    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v2, v3, :cond_6

    .line 19
    aget v2, v5, v6

    sub-int/2addr v2, v7

    sub-int/2addr v2, v1

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int v3, v2, v1

    goto :goto_5

    .line 20
    :cond_6
    aget v2, v5, v6

    add-int v3, v2, v1

    goto :goto_5

    .line 21
    :cond_7
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/lit8 v2, v1, 0x2

    iget v5, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOO:I

    add-int/2addr v2, v5

    add-int/2addr v2, v3

    if-ge v7, v2, :cond_8

    goto :goto_5

    .line 22
    :cond_8
    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    div-int/lit8 v6, v1, 0x2

    add-int/2addr v6, v5

    add-int/2addr v6, v3

    sub-int v6, v2, v6

    if-le v7, v6, :cond_9

    mul-int/2addr v5, v4

    add-int/2addr v1, v5

    sub-int/2addr v2, v1

    sub-int v3, v2, v3

    goto :goto_5

    .line 23
    :cond_9
    div-int/2addr v1, v4

    add-int/2addr v1, v5

    sub-int v3, v7, v1

    goto :goto_5

    .line 24
    :cond_a
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v1, v2

    div-int/lit8 v13, v1, 0x2

    .line 25
    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v1, v2

    div-int/lit8 v3, v1, 0x2

    .line 26
    :goto_5
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 27
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    .line 29
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    div-double/2addr v1, v3

    const-wide v3, 0x4012666666666666L    # 4.6

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_b
    return-void
.end method

.method public o0ooOO0(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o:Landroid/widget/TextView;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    .line 3
    iput-object p3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    return-void
.end method

.method public final o0ooOOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo00o:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0OO:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o0:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo0O0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    float-to-double v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iput p2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    .line 3
    :goto_0
    iput p3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O:F

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO:F

    .line 5
    iput p5, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOO0:F

    .line 6
    iput p6, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    .line 7
    iput-object p8, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 8
    iput p7, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOo:F

    .line 9
    iput-object p9, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOo0:Landroid/view/View;

    const/4 p2, 0x1

    .line 10
    iput p2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO:I

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOO0:Ljava/lang/String;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooOOO0:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Lo00OO0oO/Oooo0;->onShow()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo00()V

    goto/16 :goto_2

    .line 3
    :sswitch_1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    if-eqz p1, :cond_0

    .line 4
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    .line 5
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    if-lez p1, :cond_7

    .line 6
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    if-nez p1, :cond_7

    .line 7
    iput-boolean v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOO()I

    move-result p1

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    if-eqz v0, :cond_7

    .line 10
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    iget v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    if-gez v1, :cond_1

    .line 12
    sget-object v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Ooo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 14
    sget-object p1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00O0O:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lo00OO0oO/Oooo0;->OooO00o(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 16
    :sswitch_2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    if-eqz p1, :cond_2

    .line 17
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o:Z

    .line 18
    :cond_2
    iget p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    if-ne p1, v3, :cond_3

    .line 19
    iput v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    goto :goto_0

    .line 20
    :cond_3
    iput v3, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    .line 21
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00ooo()V

    .line 22
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO()V

    goto/16 :goto_2

    .line 23
    :sswitch_3
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    if-eqz v0, :cond_4

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo(I)V

    .line 27
    :cond_4
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OoOo0:Z

    if-eqz p1, :cond_7

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_2

    .line 29
    :sswitch_4
    iget p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOO0:F

    iput p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    .line 30
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo0:Z

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    move v1, v3

    .line 31
    :cond_5
    iput v1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooOo:I

    .line 32
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00ooo()V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoo:I

    if-lez p1, :cond_6

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OooooO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OOO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 37
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO:Ljava/text/NumberFormat;

    iget v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0:F

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OOO0o(Ljava/lang/String;)V

    .line 38
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOOO()V

    .line 39
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o000oOoO()V

    const-string p1, "jcTYmfXihs3e"

    .line 40
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_2

    .line 41
    :sswitch_5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooooo()V

    goto :goto_2

    .line 42
    :sswitch_6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOoO()V

    goto :goto_2

    .line 43
    :sswitch_7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0()V

    :cond_7
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901a6 -> :sswitch_7
        0x7f0901c4 -> :sswitch_6
        0x7f0901e4 -> :sswitch_5
        0x7f0901f4 -> :sswitch_4
        0x7f090437 -> :sswitch_3
        0x7f090482 -> :sswitch_3
        0x7f0904cf -> :sswitch_3
        0x7f09092f -> :sswitch_2
        0x7f090936 -> :sswitch_3
        0x7f090952 -> :sswitch_3
        0x7f0909be -> :sswitch_1
        0x7f090a87 -> :sswitch_0
        0x7f090b1e -> :sswitch_3
        0x7f090b4a -> :sswitch_3
        0x7f090c64 -> :sswitch_3
        0x7f090e87 -> :sswitch_3
        0x7f090f2a -> :sswitch_3
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->ooOO:Landroid/view/Window;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setShowsDialog(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p3, 0x7f0c0124

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooooO(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooOO0()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooooo()V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooo0o()V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OoOo0()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->ooOO:Landroid/view/Window;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO0O()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->OoooO00:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_0
    return-void
.end method

.method public oo000o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0OoOo0:Z

    return-void
.end method

.method public ooOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Ooooooo:Z

    return-void
.end method

.method public setValueChangeListener(Lo00OO0oO/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->Oooo:Lo00OO0oO/Oooo0;

    return-void
.end method
