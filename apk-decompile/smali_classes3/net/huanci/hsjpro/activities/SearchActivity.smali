.class public Lnet/huanci/hsjpro/activities/SearchActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "SearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/ClearEditText;

.field public OooO0o:Landroid/widget/FrameLayout;

.field public OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

.field public OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Landroid/widget/ImageView;

.field public OooOOO:I

.field public OooOOO0:Landroid/widget/ImageView;

.field public OooOOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOO:I

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/SearchActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000Oo0()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/SearchActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000o0o(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/SearchActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOOo:Z

    return p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/SearchActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000OOO()V

    return-void
.end method

.method public static o0000o0O(Landroid/content/Context;IZLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/SearchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GxYLAhEHNQkADQ=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "ABIZNhMMBCYVGhoMCQ=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, "GxYGFREbNREXGw=="

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic o0000o0o(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000Oo0()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0o:Landroid/widget/ImageView;

    new-instance v1, Lnet/huanci/hsjpro/activities/SearchActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/SearchActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/SearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    new-instance v1, Lnet/huanci/hsjpro/activities/SearchActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/SearchActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/SearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    new-instance v1, Lo00OO00o/oO0Oo0o0;

    invoke-direct {v1, p0}, Lo00OO00o/oO0Oo0o0;-><init>(Lnet/huanci/hsjpro/activities/SearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "GxYLAhEHNQkADQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOO:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "GxYGFREbNREXGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOOO:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ABIZNhMMBCYVGhoMCQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOOo:Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o000OO()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000Oo()V

    .line 7
    iget p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOO:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOOo:Z

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lo00Oo00/o00OO00O;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lo00Oo00/o00OO00O;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/activities/SearchActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/SearchActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/SearchActivity;)V

    invoke-virtual {p1, v0}, Lo00Oo00/o00OO00O;->getIsFaceVerify(Lo00Oo00/o00OO00O$OooOOO0;)V

    :cond_1
    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f09034d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0o:Landroid/widget/FrameLayout;

    const v0, 0x7f09010c

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0o:Landroid/widget/ImageView;

    const v0, 0x7f090ac7

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ClearEditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    .line 4
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const v1, 0x7f04033d

    .line 5
    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090abf

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOO0:Landroid/widget/ImageView;

    const v0, 0x7f090d18

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0:Landroid/widget/TextView;

    const v0, 0x7f090529

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0O:Landroid/view/View;

    const v0, 0x7f040666

    .line 10
    invoke-static {p0, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    return-void
.end method

.method public final o0000OOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0o:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0o:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final o0000OOo()V
    .locals 3

    const-string v0, "AR0aBQYwDBUEABwO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public final o0000Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->findFocus()Landroid/view/View;

    const-string v0, "AR0aBQYwDBUEABwO"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final o0000Oo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "juP2l8bNhPb1jd3TlMriifPNjMvQl9vV"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooOOOo(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final o0000OoO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000Oo()V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o000OO()V

    :cond_1
    return-void
.end method

.method public final o0000o(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000OOo()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "IDo5JD09OA=="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    iput-object v2, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    const-string v2, "OzYrIjEnPjM/JicvPiY="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "GxYLAhEHNQkADQ=="

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOO:I

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f09034d

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0:Landroid/widget/TextView;

    iget v2, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOO:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 15
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOOo()V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOOo0(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOo0O()V

    return-void
.end method

.method public o0000o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOOOo:Z

    return v0
.end method

.method public final o000OO()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000OOO()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "IDo5JD09OA=="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    iput-object v3, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    const-string v3, "OzYrIjEnPjM/JicvPiY="

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    const v3, 0x7f09034d

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 12
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000OoO(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090abf

    const/4 v1, 0x1

    if-eq p1, v0, :cond_6

    const v0, 0x7f090ac7

    if-eq p1, v0, :cond_5

    const v0, 0x7f090d18

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    const-string v0, "ju/AmfLmhcjdjMjRlM/6iPD5gdLTUQ=="

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOo00()Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->OooOoO()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Loo0O/o0000O;

    invoke-direct {v0}, Loo0O/o0000O;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, Loo0O/o0000O;->OooO00o(Ljava/util/List;)V

    .line 9
    invoke-virtual {v0, v1}, Loo0O/o0000O;->OooO0O0(Z)V

    .line 10
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000OoO(Z)V

    goto :goto_1

    .line 16
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oo:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000OoO(Z)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooOO0:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 19
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000OOo()V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onSearchEvent(Loo0O/o0000O0;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget v0, p1, Loo0O/o0000O0;->OooO0O0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    iget-object v1, p1, Loo0O/o0000O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooOOOo(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO:Lnet/huanci/hsjpro/views/ClearEditText;

    iget-object v1, p1, Loo0O/o0000O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p1, Loo0O/o0000O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SearchActivity;->o0000o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SearchActivity;->OooO0oO:Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;

    iget-object p1, p1, Loo0O/o0000O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooOOo0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0065

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    return-void
.end method
