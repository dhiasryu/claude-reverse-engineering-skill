.class public Lcom/meishu/sdk/core/safe/i;
.super Ljava/lang/Object;
.source "SafeOnLayoutChangeListener.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p9}, Lcom/meishu/sdk/core/safe/i;->safeOnLayoutChange(Landroid/view/View;IIIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    invoke-static {p1}, Lcom/meishu/sdk/core/exception/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public safeOnLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    return-void
.end method
