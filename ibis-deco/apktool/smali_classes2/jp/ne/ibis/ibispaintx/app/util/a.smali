.class public Ljp/ne/ibis/ibispaintx/app/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/util/a$d;,
        Ljp/ne/ibis/ibispaintx/app/util/a$c;
    }
.end annotation


# static fields
.field private static i:I = 0x1e


# instance fields
.field private a:Landroid/app/AlertDialog;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/CharSequence;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/util/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/util/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->d:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->e:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->f:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->g:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->h:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method private e(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->c:Ljava/lang/CharSequence;

    const/4 v3, -0x2

    if-eqz v2, :cond_1

    .line 4
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x1e

    .line 6
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 7
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    const v6, 0x1030044

    if-lt v4, v5, :cond_0

    .line 9
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2, p1, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 11
    :goto_0
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 13
    :goto_1
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, -0x1

    if-ge v4, v5, :cond_2

    .line 14
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 15
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {v0, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 17
    :goto_2
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    .line 18
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/util/a$c;

    .line 19
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->a(Ljp/ne/ibis/ibispaintx/app/util/a$c;)I

    move-result v7

    if-ne v7, v6, :cond_3

    .line 21
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->b(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 22
    :cond_3
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->a(Ljp/ne/ibis/ibispaintx/app/util/a$c;)I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    .line 23
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/ne/ibis/ibispaintx/app/util/a$d;

    .line 24
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/util/a$d;->a(Ljp/ne/ibis/ibispaintx/app/util/a$d;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_5

    .line 25
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/util/a$d;->a(Ljp/ne/ibis/ibispaintx/app/util/a$d;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->a(Ljp/ne/ibis/ibispaintx/app/util/a$c;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 26
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/util/a$d;->b(Ljp/ne/ibis/ibispaintx/app/util/a$d;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/util/a$d;->c(Ljp/ne/ibis/ibispaintx/app/util/a$d;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 27
    :cond_5
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/util/a$d;->b(Ljp/ne/ibis/ibispaintx/app/util/a$d;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/util/a$d;->c(Ljp/ne/ibis/ibispaintx/app/util/a$d;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 28
    :cond_6
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_4
    sget-object v7, Ljp/ne/ibis/ibispaintx/app/util/a$b;->a:[I

    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->c(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const v8, 0x7f05002f

    if-eq v7, v1, :cond_9

    const/4 v9, 0x2

    if-eq v7, v9, :cond_8

    const/4 v8, 0x3

    if-eq v7, v8, :cond_7

    goto :goto_5

    .line 30
    :cond_7
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const v7, 0x7f050030

    .line 31
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_5

    :cond_8
    const/high16 v7, -0x10000

    .line 32
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 33
    invoke-virtual {v5, v8}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_5

    :cond_9
    const/high16 v7, -0x1000000

    .line 34
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 35
    invoke-virtual {v5, v8}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 36
    :goto_5
    sget v7, Ljp/ne/ibis/ibispaintx/app/util/a;->i:I

    invoke-virtual {v5, v7, v2, v2, v2}, Landroid/widget/Button;->setPadding(IIII)V

    .line 37
    iget-boolean v7, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->g:Z

    if-eqz v7, :cond_a

    const/16 v7, 0x11

    .line 38
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setGravity(I)V

    goto :goto_6

    :cond_a
    const/16 v7, 0x13

    .line 39
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setGravity(I)V

    .line 40
    :goto_6
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/util/a$a;

    invoke-direct {v7, p0, v4}, Ljp/ne/ibis/ibispaintx/app/util/a$a;-><init>(Ljp/ne/ibis/ibispaintx/app/util/a;Ljp/ne/ibis/ibispaintx/app/util/a$c;)V

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v6, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, -0x777778

    .line 44
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    .line 46
    :cond_b
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string v1, "Error"

    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const p0, 0x7f1000c0

    .line 4
    invoke-virtual {v0, p0, p2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Ljp/ne/ibis/ibispaintx/app/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljp/ne/ibis/ibispaintx/app/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->a:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Landroid/content/Context;)Landroid/app/AlertDialog;
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/a;->e(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->h:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->a:Landroid/app/AlertDialog;

    return-object p1
.end method

.method public f(Ljava/lang/CharSequence;)Ljp/ne/ibis/ibispaintx/app/util/a;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public g(Z)Ljp/ne/ibis/ibispaintx/app/util/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->g:Z

    return-object p0
.end method

.method public h(Landroid/content/DialogInterface$OnCancelListener;)Ljp/ne/ibis/ibispaintx/app/util/a;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->h:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/util/a;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a;->b:Ljava/lang/String;

    return-object p0
.end method
