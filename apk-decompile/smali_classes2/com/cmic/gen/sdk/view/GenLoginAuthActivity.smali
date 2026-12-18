.class public Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;
.super Landroid/app/Activity;
.source "GenLoginAuthActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;,
        Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;,
        Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;
    }
.end annotation


# static fields
.field public static final N:Ljava/lang/String;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

.field private D:I

.field private E:I

.field private F:Z

.field private G:Landroid/widget/ImageView;

.field public H:Landroid/widget/RelativeLayout;

.field public I:I

.field public J:Landroid/widget/RelativeLayout$LayoutParams;

.field public K:Landroid/widget/RelativeLayout$LayoutParams;

.field public L:Landroid/widget/TextView;

.field private M:Landroid/app/Dialog;

.field private a:Landroid/os/Handler;

.field private b:Landroid/content/Context;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Lcom/cmic/gen/sdk/g1;

.field private e:Lcom/cmic/gen/sdk/g1;

.field private f:Lcom/cmic/gen/sdk/g1;

.field private g:Lcom/cmic/gen/sdk/g1;

.field private h:Lcom/cmic/gen/sdk/g1;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/cmic/gen/sdk/g1;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:[Ljava/lang/String;

.field private l:[Ljava/lang/String;

.field private m:Lcom/cmic/gen/sdk/i;

.field private n:Lcom/cmic/gen/sdk/auth/a;

.field private o:Ljava/lang/String;

.field private p:Landroid/widget/CheckBox;

.field private q:Landroid/widget/RelativeLayout;

.field private r:Landroid/widget/RelativeLayout;

.field private s:J

.field private t:I

.field private u:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;

.field private v:Lcom/cmic/gen/sdk/auth/GenTokenListener;

.field private w:Z

.field private x:Landroid/widget/RelativeLayout;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->o:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->s:J

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->t:I

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->u:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->w:Z

    .line 7
    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->z:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->B:Ljava/lang/String;

    .line 9
    iput v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;I)I
    .locals 1

    .line 4
    iget v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->t:I

    return v0
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private a()V
    .locals 8

    const-string v0, "traceId"

    .line 59
    :try_start_0
    iget v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->t:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_0

    .line 60
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    const-string v1, "\u7f51\u7edc\u4e0d\u7a33\u5b9a,\u8bf7\u8fd4\u56de\u91cd\u8bd5\u5176\u4ed6\u767b\u5f55\u65b9\u5f0f"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 61
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    return-void

    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    const-string v6, "stack"

    .line 65
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "com.cmic.gen.sdk.activity"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const-string v2, "loginTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 71
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 73
    invoke-static {v1}, Lcom/cmic/gen/sdk/r0;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 74
    invoke-static {}, Lcom/cmic/gen/sdk/x1;->c()Ljava/lang/String;

    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v2, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->v:Lcom/cmic/gen/sdk/auth/GenTokenListener;

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/r0;->a(Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m()V

    .line 78
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p()V

    .line 79
    new-instance v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    invoke-direct {v0, p0, v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;Lcom/cmic/gen/sdk/i;)V

    .line 80
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a:Landroid/os/Handler;

    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getOverTime()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;

    invoke-direct {v1, p0, v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;)V

    invoke-static {v1}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private a(Landroid/widget/RelativeLayout;)V
    .locals 11

    .line 27
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const-string v1, "operatortype"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "4"

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 29
    sget-object p1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "operator = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    .line 31
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 32
    invoke-virtual {v0, v2, v2}, Landroid/widget/TextView;->measure(II)V

    .line 33
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getProvideTextOffsetX()I

    move-result v3

    if-gez v3, :cond_1

    const/16 v3, 0xe

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 36
    :cond_1
    iget v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v3, v3

    invoke-static {v5, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v4, v5

    if-lez v4, :cond_2

    .line 37
    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    goto :goto_1

    .line 38
    :cond_2
    sget-object v3, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v4, "RelativeLayout.ALIGN_PARENT_RIGHT"

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb

    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    move v3, v1

    .line 40
    :goto_1
    sget-object v4, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "provideTextView size\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getProvideTextOffsetY()I

    move-result v5

    const/16 v6, 0xa

    const/16 v7, 0xc

    const/4 v8, -0x1

    if-lez v5, :cond_4

    .line 42
    iget v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v4, v9

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v5, v5

    invoke-static {v9, v5}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v4, v9

    if-lez v4, :cond_3

    .line 43
    invoke-virtual {v2, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    move v5, v1

    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    .line 46
    :cond_4
    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getProvideTextOffsetY_B()I

    move-result v5

    if-lez v5, :cond_6

    .line 47
    iget v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v9, v10

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v5, v5

    invoke-static {v10, v5}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v9, v10

    if-lez v9, :cond_5

    const-string v6, "numberField_bottom"

    .line 48
    invoke-static {v4, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50
    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    move v5, v4

    move v4, v1

    goto :goto_3

    .line 51
    :cond_5
    invoke-virtual {v2, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    .line 52
    :cond_6
    invoke-virtual {v2, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_2
    move v4, v1

    move v5, v4

    .line 53
    :goto_3
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 54
    invoke-virtual {p1, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V
    .locals 4

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a:Landroid/os/Handler;

    .line 85
    new-instance v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;

    invoke-direct {v0, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->u:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "103000"

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const-string v2, "keepListener"

    const-string v3, "traceId"

    if-eqz v0, :cond_1

    .line 88
    :try_start_1
    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 89
    invoke-virtual {p3, v3}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cmic/gen/sdk/r0;->b(Ljava/lang/String;)Lcom/cmic/gen/sdk/auth/GenTokenListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 90
    invoke-virtual {p3, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    .line 91
    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    const-string v0, "200020"

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 93
    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 94
    invoke-virtual {p3, v3}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cmic/gen/sdk/r0;->b(Ljava/lang/String;)Lcom/cmic/gen/sdk/auth/GenTokenListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 95
    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    .line 96
    invoke-virtual {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->n()V

    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->n()V

    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p3, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    .line 99
    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 100
    sget-object p2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string p3, "CallbackResult:\u672a\u77e5\u9519\u8bef"

    invoke-static {p2, p3}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method private a(Z)V
    .locals 3

    :try_start_0
    const-string p1, "authPageOut"

    .line 55
    invoke-static {p1}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;)V

    const-string p1, "200020"

    const-string v0, "\u767b\u5f55\u9875\u9762\u5173\u95ed"

    .line 56
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 57
    sget-object v0, Lcom/cmic/gen/sdk/f0;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private b()V
    .locals 11

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumFieldOffsetY()I

    move-result v1

    const/16 v2, 0xa

    const/16 v3, 0xc

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumFieldOffsetY_B()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumFieldOffsetY_B()I

    move-result v1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    .line 6
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v1, v6

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumFieldOffsetY_B()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v1, v6

    if-lez v1, :cond_1

    .line 7
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v6, "numberField_bottom"

    invoke-static {v1, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 9
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumFieldOffsetY_B()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v1, v6}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v5, v5, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 12
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v1, v1}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 13
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mPhoneLayout.getMeasuredHeight()="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumFieldOffsetY()I

    move-result v6

    if-lez v6, :cond_3

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    .line 15
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v8}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumFieldOffsetY()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v7

    sub-int/2addr v6, v7

    if-lez v6, :cond_3

    const-string v6, "numberField_top"

    .line 16
    invoke-static {v1, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumFieldOffsetY()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v1, v6}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    :goto_1
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v1, v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnMarginLeft(I)I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 23
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v6, v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnMarginRight(I)I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 24
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY()I

    move-result v7

    if-gtz v7, :cond_6

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY_B()I

    move-result v7

    if-gez v7, :cond_4

    goto :goto_2

    .line 25
    :cond_4
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY_B()I

    move-result v7

    if-lez v7, :cond_5

    iget v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 26
    invoke-virtual {v9}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnHeight()I

    move-result v9

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v10}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY_B()I

    move-result v10

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-static {v8, v9}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v8

    sub-int/2addr v7, v8

    if-lez v7, :cond_5

    .line 27
    sget-object v7, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v8, "logBtn_bottom"

    invoke-static {v7, v8}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 29
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v7, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v6, v6

    .line 30
    invoke-static {v7, v6}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v8}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY_B()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v7

    .line 31
    invoke-virtual {v0, v1, v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 32
    :cond_5
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 33
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v7, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v6, v6

    invoke-static {v7, v6}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v1, v5, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 34
    :cond_6
    :goto_2
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY()I

    move-result v7

    if-lez v7, :cond_7

    iget v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 35
    invoke-virtual {v9}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnHeight()I

    move-result v9

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v10}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY()I

    move-result v10

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-static {v8, v9}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v8

    sub-int/2addr v7, v8

    if-lez v7, :cond_7

    .line 36
    sget-object v7, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v8, "logBtn_top"

    invoke-static {v7, v8}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 38
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v7, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v8}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v7

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v6, v6

    .line 39
    invoke-static {v8, v6}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    .line 40
    invoke-virtual {v0, v1, v7, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 41
    :cond_7
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v7, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v6, v6

    invoke-static {v7, v6}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v1, v5, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 43
    :goto_3
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v1, v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyMarginLeft(I)I

    move-result v1

    .line 46
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v6, v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyMarginRight(I)I

    move-result v6

    const/16 v7, 0x1e

    if-ltz v1, :cond_9

    .line 47
    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v8}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v8

    if-le v8, v7, :cond_8

    goto :goto_4

    :cond_8
    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v8}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v8

    sub-int/2addr v7, v8

    sub-int/2addr v1, v7

    goto :goto_4

    .line 48
    :cond_9
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v1

    if-le v1, v7, :cond_a

    move v1, v5

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v1

    sub-int/2addr v7, v1

    neg-int v1, v7

    .line 49
    :goto_4
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 50
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 51
    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v7, v7}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 52
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY()I

    move-result v7

    const-string v8, "privacy_bottom="

    if-gtz v7, :cond_d

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY_B()I

    move-result v7

    if-gez v7, :cond_b

    goto/16 :goto_5

    .line 53
    :cond_b
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY_B()I

    move-result v7

    if-lez v7, :cond_c

    iget v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    .line 54
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v7, v9

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v10}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY_B()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v7, v9

    if-lez v7, :cond_c

    .line 55
    sget-object v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 57
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v3, v6

    .line 58
    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY_B()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    .line 59
    invoke-virtual {v0, v1, v5, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_6

    .line 60
    :cond_c
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v3, v6

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 62
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v2, "privacy_top"

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 63
    :cond_d
    :goto_5
    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY()I

    move-result v7

    if-lez v7, :cond_e

    iget v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    .line 64
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v7, v9

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v10}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v7, v9

    if-lez v7, :cond_e

    .line 65
    sget-object v3, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "privacy_top = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v4, v6

    .line 68
    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    .line 69
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_6

    .line 70
    :cond_e
    sget-object v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v3, v6

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 73
    :goto_6
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic b(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->w:Z

    return p1
.end method

.method public static synthetic c(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isPrivacyBookSymbol()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\u300a%s\u300b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    const-string v1, "$$\u8fd0\u8425\u5546\u6761\u6b3e$$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic d(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->G:Landroid/widget/ImageView;

    return-object p0
.end method

.method private d()Landroid/widget/TextView;
    .locals 4

    .line 2
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAppLanguageType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const-string v1, "\u672c\u9801\u9762\u7531\u4e2d\u570b\u79fb\u52d5\u9999\u6e2f\u6709\u9650\u516c\u53f8\u958b\u767c\u63d0\u4f9b"

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAppLanguageType()I

    move-result v1

    if-ne v1, v2, :cond_1

    const-string v1, "Powered by China Mobile Hong Kong Ltd."

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string v1, "\u672c\u9875\u9762\u7531\u4e2d\u56fd\u79fb\u52a8\u9999\u6e2f\u6709\u9650\u516c\u53f8\u5f00\u53d1\u63d0\u4f9b"

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getProvideTextBold()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getProvideTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const v1, -0xcccccd

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getProvideTextSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const/high16 v1, 0x41900000    # 18.0f

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_2
    return-object v0
.end method

.method private e()Landroid/widget/RelativeLayout;
    .locals 12

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseGravity()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setHorizontalGravity(I)V

    .line 4
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v0

    .line 7
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgHeight()I

    move-result v3

    .line 8
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    const/16 v6, 0x1e

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v5, v7}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v7, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 9
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckBoxLocation()I

    move-result v3

    const/16 v5, 0xf

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    .line 10
    invoke-virtual {v4, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    :cond_0
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->x:Landroid/widget/RelativeLayout;

    const v8, 0x8888

    .line 12
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 13
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->x:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v3, Landroid/widget/CheckBox;

    invoke-direct {v3, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    const/4 v4, 0x0

    .line 15
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 16
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v10}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v9

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v11, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v11}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10, v11}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v3, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    if-le v0, v6, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sub-int/2addr v6, v0

    int-to-float v0, v6

    :goto_0
    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v0, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v0, 0xb

    .line 18
    invoke-virtual {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckBoxLocation()I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 20
    invoke-virtual {v3, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->x:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 23
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->x:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 24
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyTextSize()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v5, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 28
    invoke-virtual {v1, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 31
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseBaseColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d:Lcom/cmic/gen/sdk/g1;

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/g1;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/text/SpannableString;

    move-result-object v1

    .line 33
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    move v3, v4

    .line 34
    :goto_1
    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 35
    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3001

    if-ne v5, v6, :cond_3

    .line 36
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-virtual {v2}, Landroid/graphics/Typeface;->getStyle()I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/lit8 v6, v3, 0x1

    const/16 v7, 0x21

    invoke-virtual {v1, v5, v3, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 37
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 39
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 40
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isPrivacyTextBold()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 41
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 42
    :cond_5
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isPrivacyTextGravityCenter()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x11

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 45
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isCheckBoxAccurateClick()Z

    move-result v1

    if-nez v1, :cond_7

    .line 46
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$a;

    invoke-direct {v2, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$a;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_7
    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$b;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$b;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 48
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getUncheckedImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/cmic/gen/sdk/z0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 50
    :catch_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    const-string v1, "umcsdk_uncheck_image"

    invoke-static {p0, v1}, Lcom/cmic/gen/sdk/z0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 51
    :goto_2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public static synthetic e(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    return-object p0
.end method

.method private f()V
    .locals 13

    const-string v0, "\\^"

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "traceId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/cmic/gen/sdk/r0;->a(Ljava/lang/String;)Lcom/cmic/gen/sdk/i;

    move-result-object v1

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/cmic/gen/sdk/i;

    invoke-direct {v1, v3}, Lcom/cmic/gen/sdk/i;-><init>(I)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/cmic/gen/sdk/r0;->b(Ljava/lang/String;)Lcom/cmic/gen/sdk/auth/GenTokenListener;

    move-result-object v1

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->v:Lcom/cmic/gen/sdk/auth/GenTokenListener;

    .line 6
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a:Landroid/os/Handler;

    .line 9
    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->u:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;

    .line 10
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const-string v2, "securityphone"

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->o:Ljava/lang/String;

    .line 11
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mSecurityPhone value is "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->o:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const-string v5, "operatortype"

    invoke-virtual {v2, v5, v4}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "operator value is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "operator1"

    .line 14
    invoke-static {v5, v4}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "operator2"

    .line 15
    invoke-static {v6, v4}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "operator3"

    .line 16
    invoke-static {v7, v4}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "operator4"

    .line 17
    invoke-static {v8, v4}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v9, 0x1

    if-nez v5, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "\u8bfb\u53d6\u63a5\u53e3\u534f\u8bae\u914d\u7f6e\u7f13\u5b58 "

    .line 19
    invoke-static {v1, v5}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "operator"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    .line 23
    iput-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    move v7, v3

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    if-ge v7, v5, :cond_1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 26
    sget-object v10, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u8bfb\u53d6\u63a5\u53e3\u534f\u8bae "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v3

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u8bfb\u53d6\u63a5\u53e3\u534f\u8baeurl "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v9

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    aget-object v11, v11, v3

    aput-object v11, v10, v7

    .line 29
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v9

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAppLanguageType()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    .line 31
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAppLanguageType()I

    move-result v0

    aget-object v0, v6, v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->z:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    invoke-virtual {p0, v2}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0, v2}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Ljava/lang/String;)V

    .line 35
    :goto_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyDialogThemeId()I

    move-result v0

    const/4 v1, -0x1

    const v2, 0x1030010

    if-ne v0, v1, :cond_3

    move v0, v2

    .line 36
    :cond_3
    new-instance v1, Lcom/cmic/gen/sdk/g1;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->z:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v5, v6}, Lcom/cmic/gen/sdk/g1;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d:Lcom/cmic/gen/sdk/g1;

    .line 37
    new-instance v4, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$f;

    invoke-direct {v4, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$f;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i:Ljava/util/ArrayList;

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    .line 40
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 41
    new-instance v1, Lcom/cmic/gen/sdk/g1;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 42
    invoke-virtual {v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v0, v5, v6}, Lcom/cmic/gen/sdk/g1;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->e:Lcom/cmic/gen/sdk/g1;

    .line 43
    new-instance v4, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$g;

    invoke-direct {v4, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$g;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 44
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->e:Lcom/cmic/gen/sdk/g1;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseUrl2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 47
    new-instance v1, Lcom/cmic/gen/sdk/g1;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 48
    invoke-virtual {v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseName2()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseUrl2()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v0, v5, v6}, Lcom/cmic/gen/sdk/g1;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->f:Lcom/cmic/gen/sdk/g1;

    .line 49
    new-instance v4, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$h;

    invoke-direct {v4, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$h;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 50
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->f:Lcom/cmic/gen/sdk/g1;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseName2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_5
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseUrl3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 53
    new-instance v1, Lcom/cmic/gen/sdk/g1;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 54
    invoke-virtual {v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseName3()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseUrl3()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v0, v5, v6}, Lcom/cmic/gen/sdk/g1;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g:Lcom/cmic/gen/sdk/g1;

    .line 55
    new-instance v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$i;

    invoke-direct {v0, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$i;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 56
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g:Lcom/cmic/gen/sdk/g1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseName3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_6
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseUrl4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 59
    new-instance v0, Lcom/cmic/gen/sdk/g1;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 60
    invoke-virtual {v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseName4()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseUrl4()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/cmic/gen/sdk/g1;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->h:Lcom/cmic/gen/sdk/g1;

    .line 61
    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$j;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$j;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 62
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->h:Lcom/cmic/gen/sdk/g1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getClauseName4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_7
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c()Ljava/lang/String;

    .line 65
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isPrivacyBookSymbol()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    .line 66
    :goto_2
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    new-array v1, v9, [Ljava/lang/Object;

    .line 67
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "\u300a%s\u300b"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    .line 69
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 70
    :cond_8
    invoke-static {}, Lcom/cmic/gen/sdk/view/a;->a()Lcom/cmic/gen/sdk/view/a;

    move-result-object v0

    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$k;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$k;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/view/a;->a(Lcom/cmic/gen/sdk/view/a$a;)V

    return-void
.end method

.method public static synthetic f(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k()Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    return-object p0
.end method

.method private g()Landroid/widget/RelativeLayout;
    .locals 4

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    const/16 v1, 0x4444

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 4
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnTextSize()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isLogBtnTextBold()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 14
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnBackgroundPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/z0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    const-string v2, "umcsdk_login_btn_bg"

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/z0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 20
    :goto_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public static synthetic h(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    return p0
.end method

.method private h()V
    .locals 6

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    const/16 v1, 0x3333

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 4
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->K:Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->J:Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumberOffsetX(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->K:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_0

    :cond_0
    if-lez v0, :cond_2

    .line 11
    sget-object v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mPhoneTv.getWidth()"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v5, v0}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mPhoneTv.screenWidth"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UmcActivityUtil.dip2px(mContext, numberOffsetX)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_1

    .line 15
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->J:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    const-string v0, "RelativeLayout.ALIGN_PARENT_RIGHT"

    .line 16
    invoke-static {v2, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->J:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumberSize()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->o:Ljava/lang/String;

    const-string v4, "****"

    const-string v5, "\u661f\u661f\u661f\u661f"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(.{1})"

    const-string v5, "$1 "

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 20
    :catch_0
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->o:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/cmic/gen/sdk/l0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isNumberBold()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    const/16 v2, 0x7777

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setId(I)V

    .line 25
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->J:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :try_start_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumberColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 27
    :catch_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    const v2, -0xcccccd

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    :goto_2
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 29
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0, v0}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 30
    sget-object v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPhoneLayout.getMeasuredHeight()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    return p0
.end method

.method private i()V
    .locals 8

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v3, 0x8000000

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 5
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getStatusBarColor()I

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getStatusBarColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getStatusBarColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isLightColor()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2000

    goto :goto_0

    :cond_1
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isNavHidden()Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x1002

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    .line 14
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 17
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLayoutResID()I

    move-result v0

    if-eq v0, v3, :cond_5

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLayoutResID()I

    move-result v1

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    .line 24
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    .line 25
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/cmic/gen/sdk/r1;->b(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    .line 26
    iget v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    if-gt v1, v5, :cond_7

    :cond_6
    if-nez v0, :cond_8

    iget v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    if-ge v1, v5, :cond_8

    .line 27
    :cond_7
    iget v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iput v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    .line 28
    iput v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    .line 29
    :cond_8
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isAutoFitScreen()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 30
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getDualScreen()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v1, v5}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    .line 31
    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getTripleScreen()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v5

    .line 32
    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    if-ge v6, v1, :cond_9

    move v1, v2

    goto :goto_2

    :cond_9
    if-ge v6, v5, :cond_a

    move v1, v4

    goto :goto_2

    :cond_a
    const/4 v1, 0x2

    :goto_2
    iput v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    .line 33
    :cond_b
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "orientation = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "--screenWidth = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "--screenHeight = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "screenType ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    .line 35
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getWindowWidth()I

    move-result v6

    if-eqz v6, :cond_e

    .line 36
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 38
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 40
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getWindowWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 41
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v7}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getWindowHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6, v7}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 42
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getWindowWidth()I

    move-result v6

    if-eq v6, v3, :cond_c

    .line 43
    iget v3, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    .line 44
    :cond_c
    iget v3, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "screenWidth = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getWindowX()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 47
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getWindowBottom()I

    move-result v0

    if-ne v0, v4, :cond_d

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    goto :goto_3

    .line 49
    :cond_d
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getWindowY()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 50
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    :cond_e
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isFitsSystemWindows()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setFitsSystemWindows(Z)V

    .line 52
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 53
    :try_start_0
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->h()V

    .line 54
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 55
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 56
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->e()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 57
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b()V

    .line 58
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->j()V

    .line 59
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Landroid/widget/RelativeLayout;)V

    .line 60
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->x:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$l;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$l;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isPrivacyState()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 65
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->G:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    :cond_f
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 68
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/cmic/gen/sdk/z0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 69
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 70
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u590d\u9009\u6846 \u5df2\u52fe\u9009 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 71
    :cond_10
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 72
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->G:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    const/4 v1, 0x4

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    :cond_11
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 75
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getUncheckedImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/cmic/gen/sdk/z0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 76
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u590d\u9009\u6846 \u8bf7\u53cc\u51fb\u52fe\u9009 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->A:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 77
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 78
    sget-object v1, Lcom/cmic/gen/sdk/f0;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 80
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const/4 v1, 0x0

    const-string v2, "200040"

    const-string v3, "UI\u8d44\u6e90\u52a0\u8f7d\u5f02\u5e38"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    :goto_4
    return-void
.end method

.method public static synthetic j(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->u:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;

    return-object p0
.end method

.method private j()V
    .locals 5

    const-string v0, "imageUrl"

    const-string v1, ""

    .line 2
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "displayLogo"

    .line 3
    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "logoimgUrl="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "displaylogo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "config.isDisplayLogo()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isDisplayLogo()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isDisplayLogo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->G:Landroid/widget/ImageView;

    const/4 v2, 0x4

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    invoke-direct {v1, p0, v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private k()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckTipText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenCheckBoxListener()Lcom/cmic/gen/sdk/view/GenCheckBoxListener;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 3
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyAnimation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenAuthLoginListener()Lcom/cmic/gen/sdk/view/GenAuthLoginListener;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic l(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a()V

    return-void
.end method

.method public static synthetic m(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->o()V

    return-void
.end method

.method public static synthetic n(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    return-object p0
.end method

.method public static synthetic o(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/auth/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->n:Lcom/cmic/gen/sdk/auth/a;

    return-object p0
.end method

.method private o()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    return-void
.end method

.method public static synthetic p(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private p()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    return-void
.end method

.method public static synthetic q(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d:Lcom/cmic/gen/sdk/g1;

    return-object p0
.end method

.method public static synthetic r(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->e:Lcom/cmic/gen/sdk/g1;

    return-object p0
.end method

.method public static synthetic s(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->f:Lcom/cmic/gen/sdk/g1;

    return-object p0
.end method

.method public static synthetic t(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g:Lcom/cmic/gen/sdk/g1;

    return-object p0
.end method

.method public static synthetic u(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->h:Lcom/cmic/gen/sdk/g1;

    return-object p0
.end method

.method public static synthetic v(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAppLanguageType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 6
    sget-object v0, Lcom/cmic/gen/sdk/l;->b:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/cmic/gen/sdk/l;->e:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->l:[Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/cmic/gen/sdk/l;->h:[Ljava/lang/String;

    aget-object v0, v0, v3

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->B:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAppLanguageType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 10
    sget-object v0, Lcom/cmic/gen/sdk/l;->c:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    .line 11
    sget-object v0, Lcom/cmic/gen/sdk/l;->f:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->l:[Ljava/lang/String;

    .line 12
    sget-object v0, Lcom/cmic/gen/sdk/l;->h:[Ljava/lang/String;

    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->B:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lcom/cmic/gen/sdk/l;->a:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    .line 14
    sget-object v0, Lcom/cmic/gen/sdk/l;->d:[Ljava/lang/String;

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->l:[Ljava/lang/String;

    .line 15
    sget-object v0, Lcom/cmic/gen/sdk/l;->h:[Ljava/lang/String;

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->B:Ljava/lang/String;

    :goto_0
    const-string v0, "1"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    .line 18
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->l:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->z:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "3"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    aget-object p1, p1, v3

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    .line 21
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->l:[Ljava/lang/String;

    aget-object p1, p1, v3

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->z:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "2"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 23
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    aget-object p1, p1, v2

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->l:[Ljava/lang/String;

    aget-object p1, p1, v2

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->z:Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_4
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->k:[Ljava/lang/String;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->y:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->l:[Ljava/lang/String;

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->z:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public l()V
    .locals 3

    .line 2
    :try_start_0
    sget-object v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v1, "loginClickComplete"

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenLoginClickListener()Lcom/cmic/gen/sdk/view/GenLoginClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->F:Z

    .line 5
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenLoginClickListener()Lcom/cmic/gen/sdk/view/GenLoginClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/cmic/gen/sdk/view/GenLoginClickListener;->onLoginClickComplete(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public m()V
    .locals 6

    .line 2
    sget-object v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v1, "loginClickStart"

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->F:Z

    .line 4
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenLoginClickListener()Lcom/cmic/gen/sdk/view/GenLoginClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenLoginClickListener()Lcom/cmic/gen/sdk/view/GenLoginClickListener;

    move-result-object v0

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/cmic/gen/sdk/view/GenLoginClickListener;->onLoginClickStart(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    .line 8
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 10
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    new-instance v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$d;

    invoke-direct {v2, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$d;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 12
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    const-string v5, "umcsdk_dialog_loading"

    invoke-static {v3, v5}, Lcom/cmic/gen/sdk/z0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0x50

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    .line 17
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 20
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 21
    :cond_2
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :goto_0
    sget-object v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d:Lcom/cmic/gen/sdk/g1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d:Lcom/cmic/gen/sdk/g1;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/g1;->dismiss()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->e:Lcom/cmic/gen/sdk/g1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->e:Lcom/cmic/gen/sdk/g1;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/g1;->dismiss()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->l()V

    .line 8
    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    .line 9
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 11
    :cond_2
    invoke-static {}, Lcom/cmic/gen/sdk/view/a;->a()Lcom/cmic/gen/sdk/view/a;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lcom/cmic/gen/sdk/view/a;->b:I

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAuthPageActOut()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getActivityIn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getActivityIn()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/cmic/gen/sdk/z0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAuthPageActOut()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/cmic/gen/sdk/z0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x4444

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x6666

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const v0, 0x8888

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, v2}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Z)V

    goto/16 :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_7

    .line 7
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenAuthLoginListener()Lcom/cmic/gen/sdk/view/GenAuthLoginListener;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p1, "PrivacyNotSelectedCustom"

    .line 8
    invoke-static {p1}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenAuthLoginListener()Lcom/cmic/gen/sdk/view/GenAuthLoginListener;

    move-result-object p1

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$c;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$c;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-interface {p1, v0, v1}, Lcom/cmic/gen/sdk/view/GenAuthLoginListener;->onAuthLoginListener(Landroid/content/Context;Lcom/cmic/gen/sdk/view/AuthLoginCallBack;)V

    return-void

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyAnimation()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p1, "PrivacyNotSelectedShake"

    .line 11
    invoke-static {p1}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyAnimation()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/cmic/gen/sdk/z0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenCheckBoxListener()Lcom/cmic/gen/sdk/view/GenCheckBoxListener;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p1, "PrivacyNotSelectedPopup"

    .line 15
    invoke-static {p1}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenCheckBoxListener()Lcom/cmic/gen/sdk/view/GenCheckBoxListener;

    move-result-object p1

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/cmic/gen/sdk/view/GenCheckBoxListener;->onLoginClick(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckTipText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "PrivacyNotSelectedToast"

    .line 18
    invoke-static {p1}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckTipText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 20
    :cond_7
    iget p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->t:I

    .line 21
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    sget-object v0, Lcom/cmic/gen/sdk/f0;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 12

    const-string v0, "onConfigurationChanged"

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isAutoFitScreen()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "onConfigurationChanged isAutoFitScreen"

    .line 3
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    .line 6
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/cmic/gen/sdk/r1;->b(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    if-ne v1, p1, :cond_0

    .line 7
    iget v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    if-gt v2, v3, :cond_1

    :cond_0
    if-nez v1, :cond_2

    iget v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    if-ge v2, v3, :cond_2

    .line 8
    :cond_1
    iget v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iput v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    .line 9
    iput v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    .line 10
    :cond_2
    sget-object v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "orientation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "--screenWidth = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "--screenHeight = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getDualScreen()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    .line 12
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getTripleScreen()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    .line 13
    iget v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    const/4 v5, 0x0

    if-ge v4, v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    if-ge v4, v3, :cond_4

    move v1, p1

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    :goto_0
    iput v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "screenType="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v1, v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getNumberOffsetX(I)I

    move-result v1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "numberOffsetX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/4 v3, -0x1

    if-nez v1, :cond_5

    .line 17
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->K:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->J:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_5
    if-lez v1, :cond_7

    .line 19
    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->K:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 20
    iget v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->E:I

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v4, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v0, v4

    if-lez v0, :cond_6

    .line 21
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->J:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1, v5, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_6
    const-string v0, "RelativeLayout.ALIGN_PARENT_RIGHT"

    .line 22
    invoke-static {v2, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->J:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    :goto_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->L:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->J:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v1, v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnMarginLeft(I)I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 27
    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v4, v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnMarginRight(I)I

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 28
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY()I

    move-result v6

    const/16 v7, 0xa

    const/16 v8, 0xc

    if-gtz v6, :cond_a

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY_B()I

    move-result v6

    if-gez v6, :cond_8

    goto :goto_3

    .line 29
    :cond_8
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY_B()I

    move-result v6

    if-lez v6, :cond_9

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 30
    invoke-virtual {v10}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnHeight()I

    move-result v10

    iget-object v11, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v11}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY_B()I

    move-result v11

    add-int/2addr v10, v11

    int-to-float v10, v10

    invoke-static {v9, v10}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v6, v9

    if-lez v6, :cond_9

    const-string v6, "logBtn_bottom"

    .line 31
    invoke-static {v2, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 33
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v6, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v4, v4

    .line 34
    invoke-static {v6, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v9}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY_B()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v6, v9}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    .line 35
    invoke-virtual {v0, v1, v5, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_4

    .line 36
    :cond_9
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v6, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v4, v4

    invoke-static {v6, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v5, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_4

    .line 38
    :cond_a
    :goto_3
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY()I

    move-result v6

    if-lez v6, :cond_b

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 39
    invoke-virtual {v10}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnHeight()I

    move-result v10

    iget-object v11, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v11}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY()I

    move-result v11

    add-int/2addr v10, v11

    int-to-float v10, v10

    invoke-static {v9, v10}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v6, v9

    if-lez v6, :cond_b

    const-string v6, "logBtn_top"

    .line 40
    invoke-static {v2, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v6, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v9}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogBtnOffsetY()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v6, v9}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v6

    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v4, v4

    .line 43
    invoke-static {v9, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    .line 44
    invoke-virtual {v0, v1, v6, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_4

    .line 45
    :cond_b
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 46
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v6, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v4, v4

    invoke-static {v6, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v5, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 47
    :goto_4
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v1, v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyMarginLeft(I)I

    move-result v1

    .line 50
    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->I:I

    invoke-virtual {v4, v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyMarginRight(I)I

    move-result v4

    const/16 v6, 0x1e

    if-ltz v1, :cond_d

    .line 51
    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v9}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v9

    if-le v9, v6, :cond_c

    goto :goto_5

    :cond_c
    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v9}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v9

    sub-int/2addr v6, v9

    sub-int/2addr v1, v6

    goto :goto_5

    .line 52
    :cond_d
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v1

    if-le v1, v6, :cond_e

    move v1, v5

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getCheckedImgWidth()I

    move-result v1

    sub-int/2addr v6, v1

    neg-int v1, v6

    .line 53
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 54
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 55
    iget-object v9, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v6, v6}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 56
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "privacy_bottom="

    if-gtz v6, :cond_11

    :try_start_1
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY_B()I

    move-result v6

    if-gez v6, :cond_f

    goto :goto_6

    .line 57
    :cond_f
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY_B()I

    move-result v6

    if-lez v6, :cond_10

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    .line 58
    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v6, v10

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v11, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v11}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY_B()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10, v11}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v6, v10

    if-lez v6, :cond_10

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v3, v4

    .line 62
    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY_B()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    .line 63
    invoke-virtual {v0, v1, v5, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto/16 :goto_7

    .line 64
    :cond_10
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v3, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v5, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const-string v1, "privacy_top"

    .line 66
    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 67
    :cond_11
    :goto_6
    iget-object v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v6}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY()I

    move-result v6

    if-lez v6, :cond_12

    iget v6, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->D:I

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    .line 68
    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v6, v10

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v11, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v11}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10, v11}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v6, v10

    if-lez v6, :cond_12

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "privacy_top = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v3}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getPrivacyOffsetY()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v4, v4

    .line 72
    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    .line 73
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_7

    .line 74
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    int-to-float v3, v4

    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 77
    :goto_7
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 79
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_13
    :goto_8
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    iput-object p0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getAuthThemeConfig()Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getThemeId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getThemeId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAuthPageActIn()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getActivityOut()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getAuthPageActIn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/cmic/gen/sdk/z0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getActivityOut()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/cmic/gen/sdk/z0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    const-string p1, "authPageIn"

    .line 9
    invoke-static {p1}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->s:J

    .line 11
    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/a;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/a;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->n:Lcom/cmic/gen/sdk/auth/a;

    .line 12
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->f()V

    .line 13
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    if-nez v0, :cond_3

    .line 15
    new-instance v0, Lcom/cmic/gen/sdk/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/i;-><init>(I)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/i;->a()Lcom/cmic/gen/sdk/e0;

    move-result-object v0

    iget-object v0, v0, Lcom/cmic/gen/sdk/e0;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const/4 v0, 0x0

    const-string v1, "200025"

    const-string v2, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "timeOnAuthPage"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->s:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "authPrivacyState"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "1"

    .line 4
    invoke-static {v2, v0}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "0"

    .line 5
    invoke-static {v2, v0}, Lcom/cmic/gen/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    invoke-static {v0, v2}, Lcom/cmic/gen/sdk/o;->a(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V

    .line 7
    invoke-static {}, Lcom/cmic/gen/sdk/o;->a()V

    .line 8
    iput-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->M:Landroid/app/Dialog;

    .line 9
    invoke-static {}, Lcom/cmic/gen/sdk/view/a;->a()Lcom/cmic/gen/sdk/view/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/a;->c()V

    .line 10
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->u:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$n;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v2, "GenLoginAuthActivity clear failed"

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v1, Lcom/cmic/gen/sdk/f0;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :goto_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenBackPressedListener()Lcom/cmic/gen/sdk/view/GenBackPressedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getGenBackPressedListener()Lcom/cmic/gen/sdk/view/GenBackPressedListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/cmic/gen/sdk/view/GenBackPressedListener;->onBackPressed()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getWindowWidth()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->C:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isBackButton()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Z)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$e;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$e;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    if-eqz v0, :cond_1

    const-string v1, "loginMethod"

    const-string v2, "loginAuth"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v0

    const-string v1, "200087"

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->loginPageInCallBack(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/i;->a()Lcom/cmic/gen/sdk/e0;

    move-result-object v1

    iget-object v1, v1, Lcom/cmic/gen/sdk/e0;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->m:Lcom/cmic/gen/sdk/i;

    const/4 v1, 0x0

    const-string v2, "200025"

    const-string v3, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method
