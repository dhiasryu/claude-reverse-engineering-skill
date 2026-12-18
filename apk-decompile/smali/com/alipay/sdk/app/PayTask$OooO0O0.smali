.class public Lcom/alipay/sdk/app/PayTask$OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/app/PayTask;->payInterceptorWithUrl(Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lcom/alipay/sdk/app/PayTask;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lcom/alipay/sdk/app/H5PayCallback;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/app/PayTask;Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO:Lcom/alipay/sdk/app/PayTask;

    iput-object p2, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO0o:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO0oO:Z

    iput-object p4, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO0oo:Lcom/alipay/sdk/app/H5PayCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, LOooooo0/Oooo0;

    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO:Lcom/alipay/sdk/app/PayTask;

    invoke-static {v1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/app/PayTask;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO0o:Ljava/lang/String;

    const-string v3, "payInterceptorWithUrl"

    invoke-direct {v0, v1, v2, v3}, LOooooo0/Oooo0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO:Lcom/alipay/sdk/app/PayTask;

    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO0o:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO0oO:Z

    invoke-virtual {v1, v0, v2, v3}, Lcom/alipay/sdk/app/PayTask;->h5Pay(LOooooo0/Oooo0;Ljava/lang/String;Z)Lo0OoOo0/OooO00o;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inc finished: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lo0OoOo0/OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mspl"

    invoke-static {v2, v1}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask$OooO0O0;->OooO0oo:Lcom/alipay/sdk/app/H5PayCallback;

    invoke-interface {v1, v0}, Lcom/alipay/sdk/app/H5PayCallback;->onPayResult(Lo0OoOo0/OooO00o;)V

    return-void
.end method
