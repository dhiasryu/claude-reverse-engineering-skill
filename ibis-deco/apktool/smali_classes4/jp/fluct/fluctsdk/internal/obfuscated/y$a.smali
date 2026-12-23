.class Ljp/fluct/fluctsdk/internal/obfuscated/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/y$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Landroid/app/Activity;
    .locals 0

    .line 36
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c2;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;)Ljp/fluct/fluctsdk/internal/obfuscated/j;
    .locals 0

    .line 43
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;

    invoke-direct {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/j;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;)V

    return-object p0
.end method

.method public a(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/z$i;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)Ljp/fluct/fluctsdk/internal/obfuscated/z;
    .locals 14

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 2
    .line 3
    new-instance v11, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v11}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v5, p5

    .line 16
    .line 17
    move-object/from16 v6, p6

    .line 18
    .line 19
    move-object/from16 v7, p7

    .line 20
    .line 21
    move-object/from16 v8, p8

    .line 22
    .line 23
    move-object/from16 v9, p9

    .line 24
    .line 25
    move-object/from16 v10, p10

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    invoke-direct/range {v0 .. v13}, Ljp/fluct/fluctsdk/internal/obfuscated/z;-><init>(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/z$i;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Landroid/os/Handler;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public a(Landroid/content/Context;Landroid/net/Uri;)Ljp/fluct/fluctsdk/shared/ActivityStarter;
    .locals 0

    .line 35
    new-instance p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/ActivityStarter;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p0
.end method

.method public a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    const p0, 0x1020002

    .line 40
    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    .line 42
    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/FluctAdVideoActivity;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public b(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    const p0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
