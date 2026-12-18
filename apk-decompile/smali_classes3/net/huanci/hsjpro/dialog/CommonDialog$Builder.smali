.class public Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
.super Ljava/lang/Object;
.source "CommonDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/dialog/CommonDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$BUTTON_ID;
    }
.end annotation


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Landroid/widget/TextView;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Landroid/widget/TextView;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/widget/CheckBox;

.field public OooOOo:Landroid/view/View$OnClickListener;

.field public OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOoo:Landroid/view/View$OnClickListener;

.field public OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public OooOo0:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

.field public OooOo00:Landroid/view/View$OnClickListener;

.field public OooOo0O:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

.field public OooOo0o:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

.field public OooOoO:Landroid/widget/ImageView;

.field public OooOoO0:Landroid/widget/RelativeLayout;

.field public OooOoOO:Z

.field public OooOoo:Z

.field public OooOoo0:Z

.field public OooOooO:Z

.field public OooOooo:Z

.field public Oooo:Z

.field public Oooo0:Z

.field public Oooo000:Landroid/content/Context;

.field public Oooo00O:Z

.field public Oooo00o:Z

.field public Oooo0O0:Ljava/lang/Runnable;

.field public Oooo0OO:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public Oooo0o:Z

.field public Oooo0o0:I

.field public Oooo0oO:I

.field public Oooo0oo:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo0:Z

    .line 5
    iput-boolean v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo:Z

    .line 6
    iput-boolean v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO:Z

    .line 7
    iput-boolean v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooo:Z

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O:Z

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o:Z

    .line 10
    iput-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0:Z

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0o0:I

    .line 12
    iput-boolean v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0o:Z

    .line 13
    iput v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0oO:I

    .line 14
    iput-boolean v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo:Z

    .line 15
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000:Landroid/content/Context;

    .line 16
    iput p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0oO:I

    const v2, 0x7f120129

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    .line 17
    new-instance p2, Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-direct {p2, p1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog;-><init>(Landroid/content/Context;ILnet/huanci/hsjpro/dialog/CommonDialog$OooO00o;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00ec

    invoke-virtual {p1, p2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 19
    new-instance p2, Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-direct {p2, p1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog;-><init>(Landroid/content/Context;ILnet/huanci/hsjpro/dialog/CommonDialog$OooO00o;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00ed

    invoke-virtual {p1, p2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const p2, 0x7f0909ea

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO:Landroid/widget/ImageView;

    goto :goto_0

    .line 22
    :cond_1
    new-instance p2, Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-direct {p2, p1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog;-><init>(Landroid/content/Context;ILnet/huanci/hsjpro/dialog/CommonDialog$OooO00o;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c00ee

    invoke-virtual {p1, p2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    .line 24
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const p2, 0x7f0908ef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o0:Landroid/widget/TextView;

    .line 25
    new-instance p2, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {p2}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090cf2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oo:Landroid/widget/TextView;

    const/16 p2, 0x8

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090e49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO:Landroid/widget/TextView;

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090db3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0:Landroid/widget/TextView;

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0908ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0:Landroid/widget/RelativeLayout;

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0903dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0o:Landroid/view/View;

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0903de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0:Landroid/view/View;

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090ece

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO:Landroid/view/View;

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090264

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOO:Landroid/view/View;

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0908ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0O0:Landroid/view/View;

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0903d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o:Landroid/widget/TextView;

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090c77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oO:Landroid/view/View;

    if-nez p1, :cond_2

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o:Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oO:Landroid/view/View;

    .line 43
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0902b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOo:Landroid/widget/CheckBox;

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0903d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0OO:Landroid/view/View;

    .line 47
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090a79

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0Oo:Landroid/view/View;

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090e4b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0O:Landroid/widget/TextView;

    .line 50
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090bcb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0o:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo:Z

    return p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOo:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0O:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private synthetic OooOO0o(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOo:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

    if-eqz p1, :cond_3

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;->OooO00o(Landroid/app/Dialog;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget-boolean v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o:Z

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    .line 5
    :cond_1
    iget-boolean v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0:Z

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    :cond_2
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-ne v0, v2, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    if-ne v0, v3, :cond_5

    .line 9
    iget-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O:Z

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o:Z

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_6
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oo:Landroid/widget/TextView;

    new-instance v2, Lo00OO0o/OooOo00;

    invoke-direct {v2, p0}, Lo00OO0o/OooOo00;-><init>(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO:Landroid/widget/TextView;

    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO00o;-><init>(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0:Landroid/widget/TextView;

    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder$OooO0O0;-><init>(Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO00o:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo0:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iget v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0o0:I

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0OO(I)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    iget-boolean v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO:Z

    if-eqz v2, :cond_7

    .line 25
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOo:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    const/high16 v2, 0x41c80000    # 25.0f

    .line 26
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    const/high16 v6, 0x41d80000    # 27.0f

    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    const/high16 v7, 0x41400000    # 12.0f

    .line 27
    invoke-static {v7}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    .line 28
    invoke-virtual {v0, v5, v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    .line 29
    :cond_7
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 30
    :cond_8
    :goto_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0o:Z

    const v2, 0x7f040153

    if-eqz v0, :cond_a

    .line 31
    iget-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooo:Z

    if-eqz v0, :cond_9

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000:Landroid/content/Context;

    const v5, 0x7f040349

    invoke-static {v0, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_3

    .line 33
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000:Landroid/content/Context;

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_3

    :cond_a
    const v0, 0x7f06016b

    .line 34
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    .line 35
    :goto_3
    iget-object v5, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v5, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    iget-object v5, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    .line 39
    :cond_b
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    :cond_c
    iget v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0oO:I

    if-ne v0, v3, :cond_f

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO:Landroid/widget/TextView;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oo:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000:Landroid/content/Context;

    const v5, 0x7f0400ec

    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000:Landroid/content/Context;

    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x40e00000    # 7.0f

    .line 48
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    iget-object v5, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000:Landroid/content/Context;

    invoke-static {v5, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v3, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 49
    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000:Landroid/content/Context;

    const v5, 0x7f0401e1

    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 51
    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo000:Landroid/content/Context;

    invoke-static {v2, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 53
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    .line 55
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0oo:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_d

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_d
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO:Landroid/widget/ImageView;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO:Z

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_e
    move v1, v4

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    :cond_f
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iget v1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0oO:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0O0(I)V

    .line 59
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object v0
.end method

.method public OooOO0O()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO:Landroid/widget/ImageView;

    return-object v0
.end method

.method public OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo:Z

    return-object p0
.end method

.method public OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo0:Z

    return-object p0
.end method

.method public OooOOOO(ILjava/lang/Runnable;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOo(Ljava/lang/String;Ljava/lang/Runnable;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public OooOOOo(Ljava/lang/String;Ljava/lang/Runnable;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOo:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOo:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0:Ljava/lang/Runnable;

    return-object p0
.end method

.method public OooOOo(Ljava/lang/CharSequence;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0O0:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-object p0
.end method

.method public OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0O0:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-object p0
.end method

.method public OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0O(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-object p0
.end method

.method public OooOo0O(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0:Z

    return-object p0
.end method

.method public OooOo0o(Ljava/lang/String;Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0o:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0:Z

    return-object p0
.end method

.method public OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public OooOoO0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0O0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    if-nez p2, :cond_0

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O:Z

    return-object p0
.end method

.method public OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public OooOoo0(Ljava/lang/String;Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00O:Z

    return-object p0
.end method

.method public OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o:Z

    return-object p0
.end method

.method public OooOooo(Ljava/lang/String;Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0O:Lnet/huanci/hsjpro/dialog/CommonDialog$OooO0O0;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o:Z

    return-object p0
.end method

.method public Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public Oooo000(Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0oo:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public Oooo00O(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO:Z

    return-object p0
.end method

.method public Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0o0:I

    return-object p0
.end method

.method public Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0o:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooO0oO:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO:Z

    return-object p0
.end method
