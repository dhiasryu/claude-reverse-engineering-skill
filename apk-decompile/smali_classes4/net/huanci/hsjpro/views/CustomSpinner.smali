.class public Lnet/huanci/hsjpro/views/CustomSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;
.source "CustomSpinner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/CustomSpinner;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CustomSpinner;->lambda$clearListBackgroundAndSetItemClickListener$1()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/views/CustomSpinner;Landroidx/appcompat/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/views/CustomSpinner;->lambda$clearListBackgroundAndSetItemClickListener$0(Landroidx/appcompat/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private clearListBackgroundAndSetItemClickListener()V
    .locals 1

    .line 1
    new-instance v0, Lo00Oo0o/o0OOO0o;

    invoke-direct {v0, p0}, Lo00Oo0o/o0OOO0o;-><init>(Lnet/huanci/hsjpro/views/CustomSpinner;)V

    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$clearListBackgroundAndSetItemClickListener$0(Landroidx/appcompat/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p2

    instance-of p2, p2, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;

    invoke-virtual {p2, p4}, Lnet/huanci/hsjpro/views/CustomSpinner$OooO00o;->OooO0o0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p4}, Landroid/widget/Spinner;->setSelection(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p2

    invoke-interface {p2, p4}, Landroid/widget/SpinnerAdapter;->getItemId(I)J

    move-result-wide p5

    invoke-virtual {p0, p3, p4, p5, p6}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    return-void
.end method

.method private synthetic lambda$clearListBackgroundAndSetItemClickListener$1()V
    .locals 3

    :try_start_0
    const-string v0, "BSMFAAcf"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mob/tools/utils/ReflectHelper;->getInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ListPopupWindow;

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance v1, Lo00Oo0o/o0ooOOo;

    invoke-direct {v1, p0, v0}, Lo00Oo0o/o0ooOOo;-><init>(Lnet/huanci/hsjpro/views/CustomSpinner;Landroidx/appcompat/widget/ListPopupWindow;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Cx8PEQAjCAMEKhIJGxUdDgUeDA=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->performClick()Z

    move-result v0

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CustomSpinner;->clearListBackgroundAndSetItemClickListener()V

    return v0
.end method
