.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o0000ooO(Ljava/lang/String;JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0o:Ljava/lang/String;

    iput-wide p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0oO:J

    iput-object p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO0oo:Ljava/lang/String;

    iput-boolean p6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo(Lnet/huanci/hsjpro/utils/OooO0O0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f0e0271

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    .line 7
    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO:Z

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000Ooo;->OooO:Z

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    :goto_0
    return-void
.end method
