.class public Lo00Oo00/OooO0o;
.super Ljava/lang/Object;
.source "AndroidAdjustResizeBugFix.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/OooO0o$OooO00o;
    }
.end annotation


# instance fields
.field public OooO:I

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Landroid/app/Activity;

.field public OooOO0O:Lo00Oo00/OooO0o$OooO00o;

.field public final OooOO0o:Landroid/graphics/Rect;

.field public OooOOO:Z

.field public OooOOO0:Z

.field public OooOOOO:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lo00Oo00/OooO0o;->OooOO0o:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo00Oo00/OooO0o;->OooOOO0:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lo00Oo00/OooO0o;->OooOOO:Z

    .line 5
    iput-boolean v0, p0, Lo00Oo00/OooO0o;->OooOOOO:Z

    .line 6
    iput-object p1, p0, Lo00Oo00/OooO0o;->OooOO0:Landroid/app/Activity;

    const v1, 0x1020002

    .line 7
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lo00Oo00/OooO0o;->OooO0o:Landroid/view/View;

    .line 9
    invoke-virtual {p0}, Lo00Oo00/OooO0o;->OooO0o()I

    move-result p1

    iput p1, p0, Lo00Oo00/OooO0o;->OooO0oo:I

    .line 10
    iget-object p1, p0, Lo00Oo00/OooO0o;->OooOO0:Landroid/app/Activity;

    invoke-static {p1}, Lo00Oo00/OooO0o;->OooO0o0(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lo00Oo00/OooO0o;->OooO:I

    .line 11
    iget-object p1, p0, Lo00Oo00/OooO0o;->OooO0o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo00/OooO0o;)V
    .locals 0

    invoke-direct {p0}, Lo00Oo00/OooO0o;->OooO0oo()V

    return-void
.end method

.method public static OooO0Oo()Ljava/lang/String;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    :try_start_0
    const-string v0, "CR0OAh0GBV4fG105CQEbBB0gGhwaFQAbCBUD"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "DxYe"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "GRYHBVwHFl4dCRoEGxcWEg=="

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    :catchall_0
    :cond_0
    return-object v1
.end method

.method public static OooO0o0(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lo00Oo00/OooO0o;->OooO0oO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "BhIcGRUOFRkfBiwIEQAwCRUZDxse"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DBoHFRw="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CR0OAh0GBQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0oO(Landroid/content/Context;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "CxwEFhsIPgMYBwQkEQQGBhEEARwEMhMd"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChwFHA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CR0OAh0GBQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    .line 4
    invoke-static {}, Lo00Oo00/OooO0o;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WQ=="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "WA=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    return v2

    .line 7
    :cond_2
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method private synthetic OooO0oo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo00Oo00/OooO0o;->OooOOO:Z

    return-void
.end method


# virtual methods
.method public final OooO()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo00Oo00/OooO0o;->OooOOO:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00Oo00/OooO0o;->OooO0O0()I

    move-result v0

    .line 3
    iget v1, p0, Lo00Oo00/OooO0o;->OooO0oO:I

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lo00Oo00/OooO0o;->OooOOO:Z

    .line 5
    iget-object v2, p0, Lo00Oo00/OooO0o;->OooO0o:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v3, v2, v0

    .line 6
    div-int/lit8 v2, v2, 0x4

    if-le v3, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-boolean v2, p0, Lo00Oo00/OooO0o;->OooOOOO:Z

    if-eq v1, v2, :cond_4

    .line 8
    iput-boolean v1, p0, Lo00Oo00/OooO0o;->OooOOOO:Z

    .line 9
    iget-object v2, p0, Lo00Oo00/OooO0o;->OooOO0O:Lo00Oo00/OooO0o$OooO00o;

    if-eqz v2, :cond_3

    .line 10
    invoke-interface {v2, v1, v3}, Lo00Oo00/OooO0o$OooO00o;->OooO00o(ZI)V

    .line 11
    :cond_3
    iget-object v1, p0, Lo00Oo00/OooO0o;->OooO0o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 12
    :cond_4
    iput v0, p0, Lo00Oo00/OooO0o;->OooO0oO:I

    .line 13
    iget-object v0, p0, Lo00Oo00/OooO0o;->OooO0o:Landroid/view/View;

    new-instance v1, Lo00Oo00/OooO0OO;

    invoke-direct {v1, p0}, Lo00Oo00/OooO0OO;-><init>(Lo00Oo00/OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooO0O0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/OooO0o;->OooO0o:Landroid/view/View;

    iget-object v1, p0, Lo00Oo00/OooO0o;->OooOO0o:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lo00Oo00/OooO0o;->OooOO0o:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, p0, Lo00Oo00/OooO0o;->OooO0oo:I

    add-int/2addr v1, v0

    iget v0, p0, Lo00Oo00/OooO0o;->OooO:I

    add-int/2addr v1, v0

    return v1
.end method

.method public OooO0OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/OooO0o;->OooO0o:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooO0o()I
    .locals 3

    :try_start_0
    const-string v0, "CxwHXhMBBQIfARdEGRwbBAIeCR9EIlYLCB0VBg=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "GwcLBAccPhIRGiwCFRsICQQ="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lo00Oo00/OooO0o;->OooOO0:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public OooOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo00/OooO0o;->OooOOO0:Z

    return-void
.end method

.method public OooOO0O(Lo00Oo00/OooO0o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooO0o;->OooOO0O:Lo00Oo00/OooO0o$OooO00o;

    return-void
.end method

.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00Oo00/OooO0o;->OooOOO0:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00Oo00/OooO0o;->OooO()V

    return-void
.end method
