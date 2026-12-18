.class public final synthetic Lo000OOoO/OooO0OO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:Lcom/unicom/online/account/kernel/i;

.field public final synthetic OooO0oO:Landroid/content/Context;

.field public final synthetic OooO0oo:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Lcom/unicom/online/account/kernel/f;


# direct methods
.method public synthetic constructor <init>(Lcom/unicom/online/account/kernel/i;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;JILcom/unicom/online/account/kernel/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000OOoO/OooO0OO;->OooO0o:Lcom/unicom/online/account/kernel/i;

    iput-object p2, p0, Lo000OOoO/OooO0OO;->OooO0oO:Landroid/content/Context;

    iput-object p3, p0, Lo000OOoO/OooO0OO;->OooO0oo:Ljava/util/concurrent/CountDownLatch;

    iput-wide p4, p0, Lo000OOoO/OooO0OO;->OooO:J

    iput p6, p0, Lo000OOoO/OooO0OO;->OooOO0:I

    iput-object p7, p0, Lo000OOoO/OooO0OO;->OooOO0O:Lcom/unicom/online/account/kernel/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lo000OOoO/OooO0OO;->OooO0o:Lcom/unicom/online/account/kernel/i;

    iget-object v1, p0, Lo000OOoO/OooO0OO;->OooO0oO:Landroid/content/Context;

    iget-object v2, p0, Lo000OOoO/OooO0OO;->OooO0oo:Ljava/util/concurrent/CountDownLatch;

    iget-wide v3, p0, Lo000OOoO/OooO0OO;->OooO:J

    iget v5, p0, Lo000OOoO/OooO0OO;->OooOO0:I

    iget-object v6, p0, Lo000OOoO/OooO0OO;->OooOO0O:Lcom/unicom/online/account/kernel/f;

    invoke-virtual/range {v0 .. v6}, Lcom/unicom/online/account/kernel/i;->b(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;JILcom/unicom/online/account/kernel/f;)V

    return-void
.end method
