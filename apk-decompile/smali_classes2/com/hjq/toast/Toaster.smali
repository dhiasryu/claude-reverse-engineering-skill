.class public final Lcom/hjq/toast/Toaster;
.super Ljava/lang/Object;
.source "Toaster.java"


# static fields
.field private static sApplication:Landroid/app/Application;

.field private static sDebugMode:Ljava/lang/Boolean;

.field private static sToastInterceptor:Lcom/hjq/toast/config/IToastInterceptor;

.field private static sToastStrategy:Lcom/hjq/toast/config/IToastStrategy;

.field private static sToastStyle:Lcom/hjq/toast/config/IToastStyle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hjq/toast/config/IToastStyle<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStrategy:Lcom/hjq/toast/config/IToastStrategy;

    invoke-interface {v0}, Lcom/hjq/toast/config/IToastStrategy;->cancelToast()V

    return-void
.end method

.method private static checkInitStatus()V
    .locals 2

    .line 1
    sget-object v0, Lcom/hjq/toast/Toaster;->sApplication:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Toaster has not been initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static debugShow(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->stringIdToCharSequence(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->debugShow(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static debugShow(Ljava/lang/CharSequence;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/hjq/toast/Toaster;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/hjq/toast/ToastParams;

    invoke-direct {v0}, Lcom/hjq/toast/ToastParams;-><init>()V

    .line 5
    iput-object p0, v0, Lcom/hjq/toast/ToastParams;->text:Ljava/lang/CharSequence;

    .line 6
    invoke-static {v0}, Lcom/hjq/toast/Toaster;->show(Lcom/hjq/toast/ToastParams;)V

    return-void
.end method

.method public static debugShow(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->objectToCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->debugShow(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static delayedShow(IJ)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->stringIdToCharSequence(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/hjq/toast/Toaster;->delayedShow(Ljava/lang/CharSequence;J)V

    return-void
.end method

.method public static delayedShow(Ljava/lang/CharSequence;J)V
    .locals 1

    .line 3
    new-instance v0, Lcom/hjq/toast/ToastParams;

    invoke-direct {v0}, Lcom/hjq/toast/ToastParams;-><init>()V

    .line 4
    iput-object p0, v0, Lcom/hjq/toast/ToastParams;->text:Ljava/lang/CharSequence;

    .line 5
    iput-wide p1, v0, Lcom/hjq/toast/ToastParams;->delayMillis:J

    .line 6
    invoke-static {v0}, Lcom/hjq/toast/Toaster;->show(Lcom/hjq/toast/ToastParams;)V

    return-void
.end method

.method public static delayedShow(Ljava/lang/Object;J)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->objectToCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/hjq/toast/Toaster;->delayedShow(Ljava/lang/CharSequence;J)V

    return-void
.end method

.method public static getInterceptor()Lcom/hjq/toast/config/IToastInterceptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastInterceptor:Lcom/hjq/toast/config/IToastInterceptor;

    return-object v0
.end method

.method public static getStrategy()Lcom/hjq/toast/config/IToastStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStrategy:Lcom/hjq/toast/config/IToastStrategy;

    return-object v0
.end method

.method public static getStyle()Lcom/hjq/toast/config/IToastStyle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hjq/toast/config/IToastStyle<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-static {p0, v0}, Lcom/hjq/toast/Toaster;->init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStyle;)V

    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStrategy;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hjq/toast/Toaster;->init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStrategy;Lcom/hjq/toast/config/IToastStyle;)V

    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStrategy;Lcom/hjq/toast/config/IToastStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/hjq/toast/config/IToastStrategy;",
            "Lcom/hjq/toast/config/IToastStyle<",
            "*>;)V"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/hjq/toast/Toaster;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    sput-object p0, Lcom/hjq/toast/Toaster;->sApplication:Landroid/app/Application;

    .line 6
    invoke-static {}, Lcom/hjq/toast/ActivityStack;->getInstance()Lcom/hjq/toast/ActivityStack;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hjq/toast/ActivityStack;->register(Landroid/app/Application;)V

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Lcom/hjq/toast/ToastStrategy;

    invoke-direct {p1}, Lcom/hjq/toast/ToastStrategy;-><init>()V

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/hjq/toast/Toaster;->setStrategy(Lcom/hjq/toast/config/IToastStrategy;)V

    if-nez p2, :cond_2

    .line 9
    new-instance p2, Lcom/hjq/toast/style/BlackToastStyle;

    invoke-direct {p2}, Lcom/hjq/toast/style/BlackToastStyle;-><init>()V

    .line 10
    :cond_2
    invoke-static {p2}, Lcom/hjq/toast/Toaster;->setStyle(Lcom/hjq/toast/config/IToastStyle;)V

    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/hjq/toast/config/IToastStyle<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1}, Lcom/hjq/toast/Toaster;->init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStrategy;Lcom/hjq/toast/config/IToastStyle;)V

    return-void
.end method

.method public static isDebugMode()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hjq/toast/Toaster;->sDebugMode:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/hjq/toast/Toaster;->checkInitStatus()V

    .line 3
    sget-object v0, Lcom/hjq/toast/Toaster;->sApplication:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/hjq/toast/Toaster;->sDebugMode:Ljava/lang/Boolean;

    .line 4
    :cond_1
    sget-object v0, Lcom/hjq/toast/Toaster;->sDebugMode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isInit()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hjq/toast/Toaster;->sApplication:Landroid/app/Application;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStrategy:Lcom/hjq/toast/config/IToastStrategy;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static objectToCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "null"

    :goto_0
    return-object p0
.end method

.method public static setDebugMode(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/hjq/toast/Toaster;->sDebugMode:Ljava/lang/Boolean;

    return-void
.end method

.method public static setGravity(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hjq/toast/Toaster;->setGravity(III)V

    return-void
.end method

.method public static setGravity(III)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, v0}, Lcom/hjq/toast/Toaster;->setGravity(IIIFF)V

    return-void
.end method

.method public static setGravity(IIIFF)V
    .locals 8

    .line 3
    new-instance v7, Lcom/hjq/toast/style/LocationToastStyle;

    sget-object v1, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    move-object v0, v7

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/hjq/toast/style/LocationToastStyle;-><init>(Lcom/hjq/toast/config/IToastStyle;IIIFF)V

    sput-object v7, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    return-void
.end method

.method public static setInterceptor(Lcom/hjq/toast/config/IToastInterceptor;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/hjq/toast/Toaster;->sToastInterceptor:Lcom/hjq/toast/config/IToastInterceptor;

    return-void
.end method

.method public static setStrategy(Lcom/hjq/toast/config/IToastStrategy;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    sput-object p0, Lcom/hjq/toast/Toaster;->sToastStrategy:Lcom/hjq/toast/config/IToastStrategy;

    .line 2
    sget-object v0, Lcom/hjq/toast/Toaster;->sApplication:Landroid/app/Application;

    invoke-interface {p0, v0}, Lcom/hjq/toast/config/IToastStrategy;->registerStrategy(Landroid/app/Application;)V

    return-void
.end method

.method public static setStyle(Lcom/hjq/toast/config/IToastStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/toast/config/IToastStyle<",
            "*>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    sput-object p0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    return-void
.end method

.method public static setView(I)V
    .locals 9

    if-gtz p0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v8, Lcom/hjq/toast/style/CustomToastStyle;

    invoke-interface {v0}, Lcom/hjq/toast/config/IToastStyle;->getGravity()I

    move-result v3

    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    .line 3
    invoke-interface {v0}, Lcom/hjq/toast/config/IToastStyle;->getXOffset()I

    move-result v4

    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-interface {v0}, Lcom/hjq/toast/config/IToastStyle;->getYOffset()I

    move-result v5

    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    .line 4
    invoke-interface {v0}, Lcom/hjq/toast/config/IToastStyle;->getHorizontalMargin()F

    move-result v6

    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-interface {v0}, Lcom/hjq/toast/config/IToastStyle;->getVerticalMargin()F

    move-result v7

    move-object v1, v8

    move v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/hjq/toast/style/CustomToastStyle;-><init>(IIIIFF)V

    .line 5
    invoke-static {v8}, Lcom/hjq/toast/Toaster;->setStyle(Lcom/hjq/toast/config/IToastStyle;)V

    return-void
.end method

.method public static show(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->stringIdToCharSequence(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->show(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static show(Lcom/hjq/toast/ToastParams;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/hjq/toast/Toaster;->checkInitStatus()V

    .line 7
    iget-object v0, p0, Lcom/hjq/toast/ToastParams;->text:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/hjq/toast/ToastParams;->strategy:Lcom/hjq/toast/config/IToastStrategy;

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStrategy:Lcom/hjq/toast/config/IToastStrategy;

    iput-object v0, p0, Lcom/hjq/toast/ToastParams;->strategy:Lcom/hjq/toast/config/IToastStrategy;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/hjq/toast/ToastParams;->interceptor:Lcom/hjq/toast/config/IToastInterceptor;

    if-nez v0, :cond_3

    .line 11
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastInterceptor:Lcom/hjq/toast/config/IToastInterceptor;

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Lcom/hjq/toast/ToastLogInterceptor;

    invoke-direct {v0}, Lcom/hjq/toast/ToastLogInterceptor;-><init>()V

    sput-object v0, Lcom/hjq/toast/Toaster;->sToastInterceptor:Lcom/hjq/toast/config/IToastInterceptor;

    .line 13
    :cond_2
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastInterceptor:Lcom/hjq/toast/config/IToastInterceptor;

    iput-object v0, p0, Lcom/hjq/toast/ToastParams;->interceptor:Lcom/hjq/toast/config/IToastInterceptor;

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/hjq/toast/ToastParams;->style:Lcom/hjq/toast/config/IToastStyle;

    if-nez v0, :cond_4

    .line 15
    sget-object v0, Lcom/hjq/toast/Toaster;->sToastStyle:Lcom/hjq/toast/config/IToastStyle;

    iput-object v0, p0, Lcom/hjq/toast/ToastParams;->style:Lcom/hjq/toast/config/IToastStyle;

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/hjq/toast/ToastParams;->interceptor:Lcom/hjq/toast/config/IToastInterceptor;

    invoke-interface {v0, p0}, Lcom/hjq/toast/config/IToastInterceptor;->intercept(Lcom/hjq/toast/ToastParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 17
    :cond_5
    iget v0, p0, Lcom/hjq/toast/ToastParams;->duration:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    .line 18
    iget-object v0, p0, Lcom/hjq/toast/ToastParams;->strategy:Lcom/hjq/toast/config/IToastStrategy;

    iget-object v1, p0, Lcom/hjq/toast/ToastParams;->text:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Lcom/hjq/toast/config/IToastStrategy;->computeShowDuration(Ljava/lang/CharSequence;)I

    move-result v0

    iput v0, p0, Lcom/hjq/toast/ToastParams;->duration:I

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/hjq/toast/ToastParams;->strategy:Lcom/hjq/toast/config/IToastStrategy;

    invoke-interface {v0, p0}, Lcom/hjq/toast/config/IToastStrategy;->showToast(Lcom/hjq/toast/ToastParams;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public static show(Ljava/lang/CharSequence;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/hjq/toast/ToastParams;

    invoke-direct {v0}, Lcom/hjq/toast/ToastParams;-><init>()V

    .line 4
    iput-object p0, v0, Lcom/hjq/toast/ToastParams;->text:Ljava/lang/CharSequence;

    .line 5
    invoke-static {v0}, Lcom/hjq/toast/Toaster;->show(Lcom/hjq/toast/ToastParams;)V

    return-void
.end method

.method public static show(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->objectToCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->show(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static showLong(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->stringIdToCharSequence(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->showLong(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static showLong(Ljava/lang/CharSequence;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/hjq/toast/ToastParams;

    invoke-direct {v0}, Lcom/hjq/toast/ToastParams;-><init>()V

    .line 4
    iput-object p0, v0, Lcom/hjq/toast/ToastParams;->text:Ljava/lang/CharSequence;

    const/4 p0, 0x1

    .line 5
    iput p0, v0, Lcom/hjq/toast/ToastParams;->duration:I

    .line 6
    invoke-static {v0}, Lcom/hjq/toast/Toaster;->show(Lcom/hjq/toast/ToastParams;)V

    return-void
.end method

.method public static showLong(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->objectToCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->showLong(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static showShort(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->stringIdToCharSequence(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->showShort(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static showShort(Ljava/lang/CharSequence;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/hjq/toast/ToastParams;

    invoke-direct {v0}, Lcom/hjq/toast/ToastParams;-><init>()V

    .line 4
    iput-object p0, v0, Lcom/hjq/toast/ToastParams;->text:Ljava/lang/CharSequence;

    const/4 p0, 0x0

    .line 5
    iput p0, v0, Lcom/hjq/toast/ToastParams;->duration:I

    .line 6
    invoke-static {v0}, Lcom/hjq/toast/Toaster;->show(Lcom/hjq/toast/ToastParams;)V

    return-void
.end method

.method public static showShort(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->objectToCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->showShort(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static stringIdToCharSequence(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {}, Lcom/hjq/toast/Toaster;->checkInitStatus()V

    .line 2
    :try_start_0
    sget-object v0, Lcom/hjq/toast/Toaster;->sApplication:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
