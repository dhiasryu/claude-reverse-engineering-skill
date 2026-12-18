.class public Lcom/alipay/sdk/m/c0/d$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/c0/d$OooO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/alipay/sdk/m/c0/d$OooO0o;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/c0/d$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d$OooO0o$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/d$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d$OooO0o$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/d$OooO0o;

    iget-object p1, p1, Lcom/alipay/sdk/m/c0/d$OooO0o;->OooO0oO:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d$OooO0o$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/d$OooO0o;

    iget-object p1, p1, Lcom/alipay/sdk/m/c0/d$OooO0o;->OooO0oo:Lcom/alipay/sdk/m/c0/d;

    invoke-static {p1}, Lcom/alipay/sdk/m/c0/d;->b(Lcom/alipay/sdk/m/c0/d;)LOooooo0/Oooo0;

    move-result-object p1

    const-string p2, "net"

    const-string v0, "SSLDenied"

    const-string v1, "2"

    invoke-static {p1, p2, v0, v1}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, LOooo0o0/OooOo00;->OooO00o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LOooo0o0/OooOo00;->OooO0OO(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d$OooO0o$OooO00o;->OooO0o:Lcom/alipay/sdk/m/c0/d$OooO0o;

    iget-object p1, p1, Lcom/alipay/sdk/m/c0/d$OooO0o;->OooO0o:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
