.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO0o:Ljava/lang/String;

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object v0, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOO0o:Z

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object v2, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO0o:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v5

    new-instance v6, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;

    invoke-direct {v6, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
