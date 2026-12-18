.class public final Lcom/unicom/online/account/kernel/y;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/unicom/online/account/kernel/ab;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/y;->b:Lcom/unicom/online/account/kernel/ab;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unicom/online/account/kernel/y;->b:Lcom/unicom/online/account/kernel/ab;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/unicom/online/account/kernel/ab;->b(ZLandroid/net/Network;)V

    return-void
.end method
