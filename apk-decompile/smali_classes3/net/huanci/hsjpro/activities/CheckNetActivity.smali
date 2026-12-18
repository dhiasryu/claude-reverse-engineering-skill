.class public Lnet/huanci/hsjpro/activities/CheckNetActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "CheckNetActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;
    }
.end annotation


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0oo:Landroid/widget/TextView;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Landroid/widget/TextView;

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroidx/core/widget/NestedScrollView;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Z

.field public OooOOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/CheckNetModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOoo:I

.field public OooOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/HttpResultModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0:I

.field public OooOo00:I

.field public OooOo0O:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;

.field public OooOo0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/PingResultModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoO:Z

.field public OooOoO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/DnsResultModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoOO:Z

.field public OooOoo:Ljava/lang/String;

.field public OooOoo0:Lnet/huanci/hsjpro/model/net/UploadModel;

.field public OooOooO:Ljava/lang/Runnable;

.field public OooOooo:Ljava/lang/Runnable;

.field public Oooo000:Ljava/lang/Runnable;

.field public Oooo00O:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo0:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOoo:I

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOooO:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOooo:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->Oooo000:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->Oooo00O:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/CheckNetActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo00:I

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000oOo()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/CheckNetActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0:I

    return p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/CheckNetActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o000()V

    return-void
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/CheckNetActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoO:Z

    return p1
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000ooO()V

    return-void
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/activities/CheckNetActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0o:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoO0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/activities/CheckNetActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoO0:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOO0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static o0000oo0(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOoo:I

    return p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 5

    const p1, 0x7f040638

    .line 1
    invoke-static {p0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo00:I

    const p1, 0x7f040153

    .line 2
    invoke-static {p0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0:I

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "CQMaXh8FCB4XRhIYBA=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "GwcLBBsMTxgFCQACGRgGBF4RGgc="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Cx8FBRZBCQURGxsDGhsKTxECHA=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "GwcLBBsMTwARBhcLABMGDwReBhYe"

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo0:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const v2, 0x7f1101a2

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-direct {v1, v2, p1, v3}, Lnet/huanci/hsjpro/model/net/CheckNetModel;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo0:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const v2, 0x7f1101a4

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-direct {v1, v2, p1, v4}, Lnet/huanci/hsjpro/model/net/CheckNetModel;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo0:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const v2, 0x7f1101a3

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1, v3}, Lnet/huanci/hsjpro/model/net/CheckNetModel;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    const/16 p1, 0x3e8

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setInterval(I)Lnet/huanci/hsjpro/model/net/CheckNetModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOO0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j+fClvrYCBSf1Ok="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    new-instance p1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0O:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090c8b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f090a20

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f090d3c

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO0oo:Landroid/widget/TextView;

    const v0, 0x7f090cf9

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f090cfc

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOO0:Landroid/widget/TextView;

    const v0, 0x7f090e75

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOO0O:Landroid/widget/TextView;

    const v0, 0x7f090e08

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOO0o:Landroid/widget/TextView;

    const v0, 0x7f0901b6

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOO0:Landroid/view/View;

    const v0, 0x7f090cfb

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOO:Landroid/widget/TextView;

    const v0, 0x7f090930

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOOO:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f090349

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOOo:Landroid/view/View;

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o000()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOoo:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOoo:I

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo0:Ljava/util/ArrayList;

    iget v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOoo:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setStatus(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0O:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOOO0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final o0000oOO()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoo:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lo00Oo00/o000O00O;->OooOoOO(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "BhYePB0I"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "BhYePB0IPg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoo:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoo:Ljava/lang/String;

    return-object v0
.end method

.method public final o0000oOo()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1101a7

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOO0O;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11019d

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final o0000ooO()V
    .locals 14

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/net/UploadModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/net/UploadModel;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoo0:Lnet/huanci/hsjpro/model/net/UploadModel;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/UploadModel;->setUploadModelItems(Ljava/util/ArrayList;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoo0:Lnet/huanci/hsjpro/model/net/UploadModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/net/UploadModel;->getUploadModelItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/net/CheckNetModel;

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v1

    move v3, v2

    .line 6
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_8

    .line 7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    new-instance v6, Lnet/huanci/hsjpro/model/net/UploadModelItem;

    invoke-direct {v6}, Lnet/huanci/hsjpro/model/net/UploadModelItem;-><init>()V

    .line 9
    sget-object v7, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/net/UploadModelItem;->setUserId(I)V

    .line 10
    invoke-virtual {v6, v4}, Lnet/huanci/hsjpro/model/net/UploadModelItem;->setDomain(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v7, 0x0

    .line 12
    new-instance v9, Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;

    invoke-direct {v9}, Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;-><init>()V

    .line 13
    invoke-virtual {v6, v9}, Lnet/huanci/hsjpro/model/net/UploadModelItem;->setPingRst(Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;)V

    move v10, v2

    .line 14
    :goto_1
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_1

    .line 15
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0o:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/hsjpro/model/net/PingResultModel;

    .line 16
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/PingResultModel;->getDomain()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 17
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/PingResultModel;->getCost()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;->setCost(Ljava/util/ArrayList;)V

    .line 18
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/PingResultModel;->getLoss()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;->setLoss(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/PingResultModel;->getCount()I

    move-result v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;->setCount(I)V

    .line 20
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/PingResultModel;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/model/net/UploadModelItem$PingRst;->setExtInfo(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/PingResultModel;->getCostTime()J

    move-result-wide v9

    add-long/2addr v7, v9

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 22
    :cond_1
    :goto_2
    new-instance v9, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;

    invoke-direct {v9}, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;-><init>()V

    .line 23
    invoke-virtual {v6, v9}, Lnet/huanci/hsjpro/model/net/UploadModelItem;->setHttpRst(Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;)V

    move v10, v2

    .line 24
    :goto_3
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_3

    .line 25
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/hsjpro/model/net/HttpResultModel;

    .line 26
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getDomain()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 27
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getCost()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->setCost(Ljava/util/ArrayList;)V

    .line 28
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getErrMsg()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->setErrMsg(Ljava/util/ArrayList;)V

    .line 29
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getCount()I

    move-result v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->setCount(I)V

    .line 30
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getInterval()I

    move-result v10

    int-to-long v12, v10

    invoke-virtual {v9, v12, v13}, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->setInterval(J)V

    .line 31
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getResolveIp()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/model/net/UploadModelItem$HttpRst;->setResolveIp(Ljava/util/ArrayList;)V

    .line 32
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getCost()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 33
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getCost()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v7, v10

    goto :goto_4

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 35
    :cond_3
    new-instance v9, Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;

    invoke-direct {v9}, Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;-><init>()V

    .line 36
    invoke-virtual {v6, v9}, Lnet/huanci/hsjpro/model/net/UploadModelItem;->setDnsRst(Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;)V

    move v10, v2

    .line 37
    :goto_5
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_7

    .line 38
    iget-object v11, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/hsjpro/model/net/DnsResultModel;

    .line 39
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getDomain()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 40
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getCostTime()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;->setCost(J)V

    .line 41
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getRecords()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9, v4}, Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;->setRecords(Ljava/util/ArrayList;)V

    .line 42
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getCostTime()J

    move-result-wide v12

    add-long/2addr v7, v12

    .line 43
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getErrMsgs()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getErrMsgs()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 46
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    .line 47
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "RA=="

    .line 48
    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 49
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_7

    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-virtual {v4, v2, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lnet/huanci/hsjpro/model/net/UploadModelItem$DNSRst;->setExtInfo(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 51
    :cond_7
    :goto_7
    invoke-virtual {v6, v7, v8}, Lnet/huanci/hsjpro/model/net/UploadModelItem;->setCostTime(J)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 52
    :cond_8
    iput-boolean v5, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoOO:Z

    .line 53
    iput-boolean v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo:Z

    .line 54
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    const v1, 0x7f1101ac

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget v3, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0:I

    invoke-static {v1, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOO:Landroid/widget/TextView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoO:Z

    if-eqz v1, :cond_9

    const v1, 0x7f1101a0

    goto :goto_8

    :cond_9
    const v1, 0x7f1101a1

    :goto_8
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO0oo:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOO0:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o000O0o()V

    return-void
.end method

.method public final o000O000(Ljava/io/File;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiEqLzQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "QlxA"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "RhUDHBcfEx8GARcPAg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "CR0OAh0GBV4ZBgcPHgZBBAgEGhJEIyY9JDE9"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "jfvslMjEh+b3jMjc"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final o000O0o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000oOO()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoo0:Lnet/huanci/hsjpro/model/net/UploadModel;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00oO0o;

    .line 7
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00oO0o;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoo0:Lnet/huanci/hsjpro/model/net/UploadModel;

    .line 8
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/net/UploadModel;->getUploadModelItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lo00OoOoO/o00oO0o;->OooO00o(Ljava/util/ArrayList;)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    .line 9
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000OoO()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o000()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->Oooo000:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000oOo()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090cf9

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoOO:Z

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000oOO()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o000O000(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1101aa

    .line 7
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOo:Z

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    const v1, 0x7f1101a6

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOo0:I

    const v1, 0xffffff

    and-int/2addr p1, v1

    const/high16 v1, 0x66000000

    or-int/2addr p1, v1

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO:Landroid/widget/TextView;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v2, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOoo:I

    .line 16
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoO:Z

    .line 17
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOoOO:Z

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o000OoO()V

    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000oOo()V

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0026

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriLineMarginNormal()I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOOO:Landroidx/core/widget/NestedScrollView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
