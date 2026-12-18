.class public Ljp/maio/sdk/android/f1;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Lm6/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljp/maio/sdk/android/f1$c;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/f1$c;-><init>(Ljp/maio/sdk/android/f1;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljp/maio/sdk/android/f1$d;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/f1$d;-><init>(Ljp/maio/sdk/android/f1;)V

    return-void
.end method

.method static synthetic a(Ljp/maio/sdk/android/f1;)Lm6/a;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/f1;->a:Lm6/a;

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x11

    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/VideoView;

    invoke-direct {v2, p0}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Landroid/widget/VideoView;->setId(I)V

    invoke-virtual {v2, v4}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setKeepScreenOn(Z)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lm6/a;->a(Landroid/app/Activity;Landroid/view/View;I)Lm6/a;

    move-result-object v1

    iput-object v1, p0, Ljp/maio/sdk/android/f1;->a:Lm6/a;

    invoke-virtual {v1}, Lm6/a;->b()V

    iget-object v1, p0, Ljp/maio/sdk/android/f1;->a:Lm6/a;

    new-instance v2, Ljp/maio/sdk/android/f1$a;

    invoke-direct {v2, p0, p1}, Ljp/maio/sdk/android/f1$a;-><init>(Ljp/maio/sdk/android/f1;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lm6/a;->c(Lm6/a$b;)V

    new-instance p1, Ljp/maio/sdk/android/f1$b;

    invoke-direct {p1, p0}, Ljp/maio/sdk/android/f1$b;-><init>(Ljp/maio/sdk/android/f1;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
