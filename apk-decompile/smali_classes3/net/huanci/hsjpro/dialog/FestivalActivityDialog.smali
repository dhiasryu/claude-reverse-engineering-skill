.class public Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "FestivalActivityDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/widget/FrameLayout;

.field public OooOOOO:Landroid/widget/ImageView;

.field public OooOOOo:Lnet/huanci/hsjpro/model/FestivalActivityModel;

.field public OooOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo0:I

.field public OooOOoo:Ljava/lang/String;

.field public OooOo0:I

.field public OooOo00:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0O:I

.field public OooOo0o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/high16 v0, 0x41c80000    # 25.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOo0:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOo:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo00:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0:I

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0O:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0o:Z

    return-void
.end method

.method private synthetic Oooo(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, 0x7f0901ee

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, ""

    invoke-static {p2, v0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->Oooo(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0:I

    return p1
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0o:Z

    return p1
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0O:I

    return p1
.end method


# virtual methods
.method public OooOoO()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOOO:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    .line 6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v3, v3, 0x2

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    .line 9
    :cond_0
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-le v5, v6, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    int-to-float v5, v4

    mul-float/2addr v5, v7

    .line 11
    iget v6, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0O:I

    int-to-float v8, v6

    div-float/2addr v5, v8

    iget v8, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0:I

    int-to-float v9, v8

    mul-float/2addr v5, v9

    float-to-int v5, v5

    if-le v5, v3, :cond_1

    int-to-float v4, v3

    mul-float/2addr v4, v7

    int-to-float v5, v8

    div-float/2addr v4, v5

    int-to-float v5, v6

    mul-float/2addr v4, v5

    float-to-int v4, v4

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    int-to-float v5, v3

    mul-float/2addr v5, v7

    .line 12
    iget v6, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0:I

    int-to-float v8, v6

    div-float/2addr v5, v8

    iget v8, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0O:I

    int-to-float v9, v8

    mul-float/2addr v5, v9

    float-to-int v5, v5

    if-le v5, v4, :cond_3

    int-to-float v3, v4

    mul-float/2addr v3, v7

    int-to-float v5, v8

    div-float/2addr v3, v5

    int-to-float v5, v6

    mul-float/2addr v3, v5

    float-to-int v3, v3

    goto :goto_0

    :cond_3
    move v4, v5

    .line 13
    :goto_0
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 14
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 15
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    sub-int v6, v5, v3

    div-int/lit8 v6, v6, 0x2

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v5, v3

    .line 16
    div-int/lit8 v5, v5, 0x2

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 19
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v1, Landroid/graphics/Rect;->left:I

    .line 20
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 21
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v0, v4

    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 22
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v3, v0

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 23
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OoooO0O(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final Oooo0oO()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "BRwOFR4="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/FestivalActivityModel;

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOOo:Lnet/huanci/hsjpro/model/FestivalActivityModel;

    const-string v1, "CRAeGQQGFQk5DAA="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOoo:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOOo:Lnet/huanci/hsjpro/model/FestivalActivityModel;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OoooO00()V

    :goto_0
    return-void
.end method

.method public final Oooo0oo(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f09020d

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOO0:Landroid/widget/FrameLayout;

    const v0, 0x7f090da0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOO:Landroid/widget/TextView;

    const v0, 0x7f0901ee

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOOO:Landroid/widget/ImageView;

    return-void
.end method

.method public final OoooO(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lo00OO0o/OooOo;

    invoke-direct {v0, p0, p1}, Lo00OO0o/OooOo;-><init>(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final OoooO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOOo:Lnet/huanci/hsjpro/model/FestivalActivityModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/FestivalActivityModel;->getId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOo:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOo:Ljava/util/ArrayList;

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOo:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOo:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOo:Ljava/util/ArrayList;

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o0Oo0oo(Ljava/lang/String;)V

    return-void
.end method

.method public final OoooO00()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOoo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOoo:Ljava/lang/String;

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOo:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOO:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/16 v1, 0x1388

    .line 5
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOOo:Lnet/huanci/hsjpro/model/FestivalActivityModel;

    .line 7
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/FestivalActivityModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO00o;-><init>(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOOO:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final OoooO0O(Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOOo:Lnet/huanci/hsjpro/model/FestivalActivityModel;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/FestivalActivityModel;->getButtons()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 9
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;

    .line 11
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->getX1()F

    move-result v3

    .line 12
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->getY1()F

    move-result v4

    .line 13
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->getX2()F

    move-result v5

    .line 14
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->getY2()F

    move-result v6

    .line 15
    new-instance v7, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v5, v3

    mul-float/2addr v9, v5

    float-to-int v5, v9

    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v6, v4

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    iget v5, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    float-to-int v3, v5

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 20
    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21
    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v3, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo00:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f0901ee

    .line 24
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->getLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    invoke-virtual {p0, v7}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OoooO(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0o:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOOO0:Landroid/widget/FrameLayout;

    new-instance v0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog$OooO0O0;-><init>(Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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

    const p3, 0x7f0c01ba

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
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->Oooo0oo(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->Oooo0oO()V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OooOo0o:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/FestivalActivityDialog;->OoooO0()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
