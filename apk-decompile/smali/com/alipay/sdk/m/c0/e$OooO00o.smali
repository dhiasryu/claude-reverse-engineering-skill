.class public Lcom/alipay/sdk/m/c0/e$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/c0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/alipay/sdk/m/c0/e;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/c0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/c0/e$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/e$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/e;

    invoke-static {v0}, Lcom/alipay/sdk/m/c0/e;->a(Lcom/alipay/sdk/m/c0/e;)Lcom/alipay/sdk/m/c0/e$OooOOO0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    invoke-static {}, Lcom/alipay/sdk/m/c0/e;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/alipay/sdk/m/c0/e$OooO00o$OooO00o;

    invoke-direct {v2, p0, p1}, Lcom/alipay/sdk/m/c0/e$OooO00o$OooO00o;-><init>(Lcom/alipay/sdk/m/c0/e$OooO00o;Landroid/view/View;)V

    const-wide/16 v3, 0x100

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/e$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/e;

    invoke-static {v1}, Lcom/alipay/sdk/m/c0/e;->b(Lcom/alipay/sdk/m/c0/e;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/e$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/e;

    invoke-interface {v0, p1}, Lcom/alipay/sdk/m/c0/e$OooOOO0;->a(Lcom/alipay/sdk/m/c0/e;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/e$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/e;

    invoke-static {v1}, Lcom/alipay/sdk/m/c0/e;->c(Lcom/alipay/sdk/m/c0/e;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne p1, v1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/e$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/e;

    invoke-interface {v0, p1}, Lcom/alipay/sdk/m/c0/e$OooOOO0;->b(Lcom/alipay/sdk/m/c0/e;)V

    :cond_1
    :goto_0
    return-void
.end method
