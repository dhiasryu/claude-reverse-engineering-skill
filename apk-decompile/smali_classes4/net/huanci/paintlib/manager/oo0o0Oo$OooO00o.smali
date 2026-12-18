.class public Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;
.super Ljava/lang/Object;
.source "SaveDraftLayersDataUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Lnet/huanci/paintlib/layer/OooO00o;Ljava/lang/String;Landroid/graphics/Rect;IZLjava/util/concurrent/atomic/AtomicBoolean;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:[B

.field public final synthetic OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/utils/DraftIOHelpder;

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:I

.field public final synthetic OooOO0o:I

.field public final synthetic OooOOO:I

.field public final synthetic OooOOO0:I

.field public final synthetic OooOOOO:Lnet/huanci/paintlib/manager/oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/oo0o0Oo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lnet/huanci/paintlib/utils/DraftIOHelpder;[BIIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOOOO:Lnet/huanci/paintlib/manager/oo0o0Oo;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0oo:Lnet/huanci/paintlib/utils/DraftIOHelpder;

    iput-object p5, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO:[B

    iput p6, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOO0:I

    iput p7, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOO0O:I

    iput p8, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOO0o:I

    iput p9, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOOO0:I

    iput p10, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOOO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOO0o(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0oo:Lnet/huanci/paintlib/utils/DraftIOHelpder;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO:[B

    iget v3, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOO0:I

    iget v4, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOO0O:I

    iget v5, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOO0o:I

    iget v6, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOOO0:I

    iget v7, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooOOO:I

    iget-object v8, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v1 .. v9}, Lnet/huanci/paintlib/utils/DraftIOHelpder;->OooOOO([BIIIIILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO00o;->OooO0oO:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hx0ZQUg="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
