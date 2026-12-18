.class public final Lnet/huanci/paintlib/anim/model/frame/OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "PicFrameContentList.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->Oooo00O(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/anim/model/frame/OooOOO0;)V
    .locals 0

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0$OooO00o;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    const-string p3, "GhYZHwcdAhU="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "BRwOFR4="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "DBIeESEAFAITDQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0$OooO00o;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO0;

    invoke-static {p2, p1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->Oooo0(Lnet/huanci/paintlib/anim/model/frame/OooOOO0;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0$OooO00o;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo(Z)V

    return p2
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;Z)Z"
        }
    .end annotation

    const-string p1, "HBIYFxcb"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0$OooO00o;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo(Z)V

    return p2
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p5}, Lnet/huanci/paintlib/anim/model/frame/OooOOO0$OooO00o;->OooO00o(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
