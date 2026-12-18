.class public Lnet/huanci/paintlib/utils/OooO00o$OooO0OO;
.super Ljava/lang/Object;
.source "PaintDataHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/utils/OooO00o;->OooO00o(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/utils/OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/utils/OooO00o;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/utils/OooO00o;

    iput-object p2, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0OO;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0OO;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
