.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "ImagePreviewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;,
        Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;
    }
.end annotation


# static fields
.field public static OoooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ImageData;",
            ">;"
        }
    .end annotation
.end field

.field public static OoooO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ViewData;",
            ">;"
        }
    .end annotation
.end field

.field public static final OoooOO0:Ljava/lang/String;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

.field public final OooO0o:Ljava/lang/String;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

.field public OooOO0O:Landroid/widget/ImageView;

.field public OooOO0o:Landroid/widget/TextView;

.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ViewData;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0:Landroid/widget/TextView;

.field public OooOo00:Landroid/widget/TextView;

.field public OooOo0O:Landroid/widget/CheckBox;

.field public OooOo0o:Landroid/widget/CheckBox;

.field public OooOoO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/views/commonImagepre/ImageData;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoOO:I

.field public OooOoo:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

.field public OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

.field public OooOooO:Z

.field public OooOooo:Z

.field public Oooo:Z

.field public Oooo0:Landroid/graphics/Point;

.field public Oooo000:Z

.field public Oooo00O:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

.field public Oooo00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

.field public Oooo0O0:I

.field public Oooo0OO:Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

.field public final Oooo0o:I

.field public Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

.field public Oooo0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

.field public Oooo0oo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OoooO0:Z

.field public OoooO00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Dh0D"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooOO0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO0o:Ljava/lang/String;

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;->RESTORE_TO_ORI:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;->ALPHA:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00O:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    .line 5
    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;->SHOW_TYPE_NORMAL:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0O0:I

    const/16 v0, 0x7530

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o:I

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oo:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo:Z

    .line 10
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO00:Z

    return-void
.end method

.method public static synthetic o000(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0oo(I)V

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000OO00(I)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0O0:I

    return p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00O:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O00O()V

    return-void
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOo0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOOo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o0000o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o0000o0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/PhotoViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    return-object p0
.end method

.method public static synthetic o0000o0O(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO0oo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o0000o0o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0OoO0o()V

    return-void
.end method

.method public static synthetic o0000oO0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000oOO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic o0000oOo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    return-object p0
.end method

.method public static synthetic o0000oo0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0oO(Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o0000ooO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0O:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic o000O000(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0OO:Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    return-object p0
.end method

.method public static synthetic o000O0O(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    return-object p1
.end method

.method public static synthetic o000O0o(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O00(Z)V

    return-void
.end method

.method public static synthetic o000Oo0(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o000OoO(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic o000Ooo(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOo:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    new-instance v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public finish()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO00:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO00:Z

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    .line 4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    .line 6
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oo:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 7
    new-instance v4, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oo:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget-object v6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oo:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ""

    invoke-direct {v4, v7, v5, v6}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    .line 9
    :goto_1
    iget-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 10
    iget-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_4

    .line 11
    iget-object v6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 12
    iget-object v6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    .line 13
    new-instance v6, Lnet/huanci/hsjpro/model/PicDataModel;

    invoke-direct {v6}, Lnet/huanci/hsjpro/model/PicDataModel;-><init>()V

    .line 14
    iget-object v7, v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setOriginalImgPath(Ljava/lang/String;)V

    .line 15
    iget v7, v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->width:I

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setWidth(I)V

    .line 16
    iget v7, v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->height:I

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setHeight(I)V

    .line 17
    iget v7, v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->cloudImgId:I

    if-lez v7, :cond_3

    .line 18
    iget-object v7, v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setOriginalImgPath(Ljava/lang/String;)V

    .line 19
    iget-object v7, v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->cloudImgPath:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/PicDataModel;->setCloudImgPath(Ljava/lang/String;)V

    .line 20
    iget v5, v5, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->cloudImgId:I

    invoke-virtual {v6, v5}, Lnet/huanci/hsjpro/model/PicDataModel;->setCloudImgId(I)V

    .line 21
    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const-string v4, "ODopLz8gJTU8Nz8jIyY="

    .line 22
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v3, "GxYGLxsCBgM="

    .line 23
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v3, "DRcDBC0GDBcD"

    .line 24
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 25
    sget-object v2, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooOO0:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo:Z

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 26
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 27
    :cond_6
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 28
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->clear()V

    .line 29
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public getFullScreen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getThemeIdByUiMode(I)I
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f120026

    return p1

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->Normal:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f12001a

    return p1

    .line 3
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->PINK:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f120029

    return p1

    .line 4
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/theme/UiMode;->BLUE:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    const p1, 0x7f120020

    return p1

    :cond_3
    const p1, 0x7f120023

    return p1
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0O0(Landroid/content/Intent;)V

    return-void
.end method

.method public initView()V
    .locals 5

    const v0, 0x7f090a87

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO0oO:Landroid/view/View;

    const v0, 0x7f090eb6

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO0oo:Landroid/view/View;

    const v0, 0x7f090ef0

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/PhotoViewPager;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f09065e

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    const v0, 0x7f090deb

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0o:Landroid/widget/TextView;

    const v0, 0x7f090dec

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOO0:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const v0, 0x7f09065d

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOO:Landroid/widget/ImageView;

    const v0, 0x7f0909d1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/MaskImageView;

    .line 12
    new-instance v2, Lo00Oo000/o0OoOo0;

    const v3, 0x7f040559

    invoke-direct {v2, v0, v3}, Lo00Oo000/o0OoOo0;-><init>(Landroid/view/View;I)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v4

    invoke-virtual {p0, v4}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->getThemeIdByUiMode(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lo00Oo000/o0OoOo0;->OooO0O0(Landroid/content/res/Resources$Theme;I)V

    const/16 v2, 0x8

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f090c90

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOOo:Landroid/view/View;

    const v0, 0x7f090228

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOo0:Landroid/view/View;

    .line 17
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const-string v3, "SzBaQEJfUUBA"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0900f4

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOOO:Landroid/view/View;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f090d61

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0:Landroid/widget/TextView;

    const/high16 v1, 0x40800000    # 4.0f

    .line 21
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    const v2, 0x7f040153

    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090af4

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0O:Landroid/widget/CheckBox;

    const v0, 0x7f090af5

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOo:Landroid/view/View;

    const v0, 0x7f09096c

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0o:Landroid/widget/CheckBox;

    const v0, 0x7f090af7

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090ec7

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090430

    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo00:Landroid/widget/TextView;

    return-void
.end method

.method public final o0000O0O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0OoO0o()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO0oO:Landroid/view/View;

    const-string v1, "CR8aGBM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o000O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoOO:I

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    if-le v2, v3, :cond_0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo00:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06025b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo00:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo00:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public o000O0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    div-float/2addr v3, v0

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget v6, v3, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->width:F

    .line 5
    iget v8, v3, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->height:F

    mul-float v7, v0, v2

    mul-float v9, v1, v2

    .line 6
    iget v10, v3, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->x:F

    .line 7
    iget v12, v3, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->y:F

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    sub-float/2addr v1, v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float v11, v1, v2

    .line 9
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    sub-float/2addr v0, v9

    div-float v13, v0, v2

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 10
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v13}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;FFFFFFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x12c

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public final o000O00(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget v1, v1, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->dataPos:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoOO:I

    if-lt p1, v0, :cond_1

    if-ne v0, v2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->dataPos:I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const p1, 0x7f110507

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoOO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->dataPos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_0
    move p1, v2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget p1, p1, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->dataPos:I

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    move v0, v1

    move p1, v2

    goto :goto_3

    :cond_3
    :goto_1
    move p1, v1

    :goto_2
    move v0, p1

    :goto_3
    if-eqz p1, :cond_6

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0OO:Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    if-eqz p1, :cond_6

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000OO0O()Ljava/util/ArrayList;

    move-result-object p1

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0OO:Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    invoke-virtual {v3, p1}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooOo00(Ljava/util/ArrayList;)V

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOoo:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_4

    .line 19
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOoo:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz v0, :cond_5

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0OO:Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 22
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O()V

    :cond_6
    return-void
.end method

.method public final o000O00O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO0oO:Landroid/view/View;

    const-string v1, "CR8aGBM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public o000O0O0(Landroid/content/Intent;)V
    .locals 12

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO0o:Ljava/lang/String;

    const-string v0, "PBsPUBsBFRUeHFMDA1IBFBwc"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO0O:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO0O:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO0O:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    .line 6
    sput-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO:Ljava/util/ArrayList;

    const-string v0, "EhwFHS0cFQkcDQ=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo:Lnet/huanci/hsjpro/views/commonImagepre/RestoreStyle;

    const-string v0, "ChYNGRwwCB4UDQs="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0O0:I

    const-string v0, "GxsFBy0ODxkd"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOooO:Z

    const-string v0, "GxsFBy0LDgceBBwLFA=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOooo:Z

    const-string v0, "GxsFBy0fABcVBgYH"

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo000:Z

    const-string v0, "GxsFBy0bGAAV"

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_2

    .line 13
    invoke-static {}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;->values()[Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_2

    .line 14
    invoke-static {}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;->values()[Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    move-result-object v3

    aget-object v0, v3, v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    :cond_2
    const-string v0, "GxYGLxsCBgM="

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    :cond_3
    const-string v0, "BRISLwEKDQ=="

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoOO:I

    .line 18
    invoke-static {}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;->values()[Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    move-result-object v0

    const-string v3, "CR0DHS0bGAAV"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;->ALPHA:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    aget-object v0, v0, v3

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00O:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    const-string v0, "GxsFBy0AExk="

    .line 19
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "AQA1HwAG"

    .line 20
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 21
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOooo:Z

    const/16 v4, 0x8

    if-nez v3, :cond_4

    .line 22
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_4
    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo000:Z

    if-nez v3, :cond_5

    .line 24
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0o:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :cond_5
    invoke-virtual {p0, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0Oo(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0:Landroid/graphics/Point;

    .line 26
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    iget v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0O0:I

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    .line 27
    iget v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0O0:I

    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0oo(I)V

    .line 28
    iget-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget v6, v5, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->width:F

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float v8, v6, v7

    iget v5, v5, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->height:F

    div-float/2addr v8, v5

    iget v9, v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->width:I

    int-to-float v10, v9

    mul-float/2addr v10, v7

    iget v3, v3, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->height:I

    int-to-float v11, v3

    div-float/2addr v10, v11

    cmpl-float v8, v8, v10

    if-lez v8, :cond_6

    float-to-int v5, v6

    mul-float/2addr v6, v7

    int-to-float v7, v9

    div-float/2addr v6, v7

    int-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-int v3, v6

    goto :goto_0

    :cond_6
    float-to-int v6, v5

    mul-float/2addr v5, v7

    int-to-float v3, v3

    div-float/2addr v5, v3

    int-to-float v3, v9

    mul-float/2addr v5, v3

    float-to-int v5, v5

    move v3, v6

    .line 29
    :goto_0
    iget-object v6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget v5, v5, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->x:F

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setX(F)V

    .line 31
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget v5, v5, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->y:F

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setY(F)V

    .line 32
    invoke-static {}, Lnet/huanci/hsjpro/views/commonImagepre/OooO00o;->OooO0Oo()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 33
    iget-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    :cond_7
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00O:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    sget-object v5, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;->SCALE:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    if-ne v3, v5, :cond_8

    .line 35
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0()V

    goto :goto_1

    .line 36
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o0000O0O()V

    .line 37
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const v5, 0x1020002

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 38
    new-instance v5, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;

    invoke-direct {v5, p0, v3}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    iget v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0O0:I

    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000OO00(I)V

    .line 40
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    sget-object v5, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;->SHOW_TYPE_NORMAL:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    if-ne v3, v5, :cond_9

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOOo:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOo0:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 43
    :cond_9
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0o:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000OO0O()Ljava/util/ArrayList;

    move-result-object v3

    .line 46
    new-instance v5, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    new-instance v6, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOO0;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    invoke-direct {v5, p0, v3, v1, v6}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    iput-object v5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0OO:Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    .line 47
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 48
    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOO0O;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 50
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0OO:Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 52
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOoo:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0o0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_a
    if-eqz v0, :cond_b

    .line 54
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0o:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    .line 55
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo0o:Landroid/widget/CheckBox;

    invoke-virtual {p1, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_2
    return-void

    .line 56
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->finish()V

    return-void
.end method

.method public final o000O0Oo(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    const-string v0, "HxoEFB0Y"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 2
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 3
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    new-instance p1, Landroid/graphics/Point;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p1, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method public o000O0o0()V
    .locals 16

    move-object/from16 v10, p0

    .line 1
    iget-object v0, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 2
    iget-object v1, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    .line 3
    iget v2, v2, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->dataPos:I

    if-ne v2, v0, :cond_0

    .line 4
    iget-object v1, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO0o0(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v4}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v5, v0

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    .line 7
    :goto_0
    iget-object v1, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    .line 8
    iget-boolean v0, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOooO:Z

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 10
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 11
    iget-object v2, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0:Landroid/graphics/Point;

    iget v4, v2, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    div-float/2addr v4, v0

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v4, v0, v2

    mul-float v6, v1, v2

    .line 12
    iget-object v0, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    iget v7, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->width:F

    .line 13
    iget v8, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->height:F

    .line 14
    iget-object v1, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    sub-float/2addr v2, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float v11, v2, v9

    .line 15
    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    sub-float/2addr v1, v6

    div-float v9, v1, v9

    .line 16
    iget v12, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->x:F

    .line 17
    iget v13, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->y:F

    .line 18
    iget-object v0, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    iget-object v0, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    iget-object v0, v10, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 21
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    .line 22
    new-instance v15, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v4

    move v3, v7

    move v4, v6

    move v5, v8

    move v6, v11

    move v7, v12

    move v8, v9

    move v9, v13

    invoke-direct/range {v0 .. v9}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;FFFFFFFF)V

    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 23
    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    .line 25
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->finish()V

    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public final o000O0oO(Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->tempImageUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p2, p3}, Lo00Oo00/o000O00O;->o0ooOO0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-object v4, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const v0, 0x7f110290

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 5
    new-instance v3, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;)V

    .line 6
    sget-object p2, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance p3, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;

    move-object v1, p3

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;)V

    invoke-virtual {p2, p3}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o000O0oo(I)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    .line 3
    iget v2, v1, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->dataPos:I

    if-ne v2, p1, :cond_0

    .line 4
    iput-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoo0:Lnet/huanci/hsjpro/views/commonImagepre/ViewData;

    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->x:F

    .line 8
    iput v1, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->y:F

    .line 9
    iput v1, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->width:F

    .line 10
    iput v1, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->height:F

    .line 11
    iput p1, v0, Lnet/huanci/hsjpro/views/commonImagepre/ViewData;->dataPos:I

    :cond_2
    return-void
.end method

.method public final o000OO00(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00o:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    sget-object v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;->SHOW_TYPE_EDIT:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$ShowType;

    const-string v2, "Rw=="

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final o000OO0O()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 3
    new-instance v3, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object v4, v4, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object v2, v2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final o0OoO0o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo000:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOooo:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/16 p2, 0x7530

    if-ne p1, p2, :cond_3

    const-string p1, "GBoJIBMbCQ=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    if-eqz p2, :cond_3

    .line 4
    iget-object p2, p2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object p2, p2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object p2, p2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    invoke-static {p2}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 6
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iput-object p1, p2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oo:Landroid/util/SparseArray;

    iget-object p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {p3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p3

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    if-eqz p1, :cond_1

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->OooO(I)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0OO:Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;

    if-eqz p1, :cond_2

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object p3, p2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    iget-object p2, p2, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooOOOo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O00(Z)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x11

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo:Z

    .line 3
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OoooO0:Z

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->finish()V

    goto/16 :goto_1

    .line 5
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    .line 7
    iget-boolean v3, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->isGif:Z

    .line 8
    iget-object v4, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    iget-object v4, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    invoke-static {v4}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 10
    :cond_0
    iget-object v4, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->tempImageUrl:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    iget-object v4, p1, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->tempImageUrl:Ljava/lang/String;

    invoke-static {v4}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    .line 12
    :goto_0
    invoke-static {v4}, Lo00Oo00/OooO0O0;->OooO0oO(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    new-instance v5, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v5, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v6, 0x7f11066c

    .line 14
    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v5

    .line 15
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v5, 0x7f11098b

    .line 16
    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;

    invoke-direct {v6, p0, p1, v4, v3}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f110160

    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p0, p1, v4, v3}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0oO(Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V

    goto :goto_1

    .line 22
    :sswitch_2
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object p1

    iget-object p1, p1, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    .line 23
    invoke-virtual {p1}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 24
    instance-of v3, v2, Lnet/huanci/hsjpro/activities/PaintActivity;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    .line 25
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f110605

    .line 26
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v2, 0x7f1103ef

    .line 27
    invoke-virtual {p1, v2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 30
    :cond_4
    new-instance p1, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOoO0:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    .line 32
    iget-object v1, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->editImageUrl:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->imageUrl:Ljava/lang/String;

    :cond_5
    const/4 v2, 0x5

    .line 33
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object p1

    .line 34
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setPicPath(Ljava/lang/String;)V

    .line 35
    iput-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo0oO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    goto :goto_1

    .line 36
    :sswitch_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->finish()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900f4 -> :sswitch_3
        0x7f090430 -> :sswitch_2
        0x7f09065d -> :sswitch_1
        0x7f090d61 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->clear()V

    .line 2
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->Oooo00O:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;->SCALE:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0O:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooO:Lnet/huanci/hsjpro/views/PhotoViewPager;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0o0()V

    return v1

    .line 5
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;->ALPHA:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$IMAGE_PREVIEW_ANIM_TYPE;

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewAdapter;->setmOnTapListener(Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooOO0O;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O00O()V

    return v1

    :cond_2
    return p2
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0O0(Landroid/content/Intent;)V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c004a

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public supportColorSpace()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
