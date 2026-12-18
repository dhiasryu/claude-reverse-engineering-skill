.class public Lcom/alipay/sdk/app/PayTask$OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/app/PayTask;->c(LOooooo0/Oooo0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:LOooooo0/Oooo0;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lcom/alipay/sdk/app/PayTask;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/app/PayTask;LOooooo0/Oooo0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alipay/sdk/app/PayTask$OooO0o;->OooO0oo:Lcom/alipay/sdk/app/PayTask;

    iput-object p2, p0, Lcom/alipay/sdk/app/PayTask$OooO0o;->OooO0o:LOooooo0/Oooo0;

    iput-object p3, p0, Lcom/alipay/sdk/app/PayTask$OooO0o;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask$OooO0o;->OooO0oo:Lcom/alipay/sdk/app/PayTask;

    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask$OooO0o;->OooO0o:LOooooo0/Oooo0;

    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask$OooO0o;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/app/PayTask;LOooooo0/Oooo0;Ljava/lang/String;)V

    return-void
.end method
