.class public Lo00Oo0o/o0OoOo0;
.super Ljava/lang/Object;
.source "AnimFrameDataFetcher.java"

# interfaces
.implements Lcom/bumptech/glide/load/data/DataFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/DataFetcher<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/anim/model/frame/OooO0OO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00Oo0o/o0OoOo0;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0OO;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public cleanup()V
    .locals 0

    return-void
.end method

.method public getDataClass()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getDataSource()Lcom/bumptech/glide/load/DataSource;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/DataSource;->REMOTE:Lcom/bumptech/glide/load/DataSource;

    return-object v0
.end method

.method public loadData(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Priority;",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00Oo0o/o0OoOo0;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0OO;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "BRwOFR5PCANQBgYGHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO00o()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CR0DHTEADwQCBx8GFQBPCANQBgYGHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lo00Oo0o/o0OoOo0;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00Oo0o/o0OoOo0;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0OO;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0Oo()I

    move-result v1

    iget-object v2, p0, Lo00Oo0o/o0OoOo0;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0OO;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0OO;->OooO0OO()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000oO(Ljava/lang/String;IILcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    return-void
.end method
