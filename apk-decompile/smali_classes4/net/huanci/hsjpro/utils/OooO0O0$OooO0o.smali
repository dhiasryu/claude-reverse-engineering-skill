.class public Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Ljava/lang/String;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0o0:J

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0OO:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0Oo:Ljava/lang/String;

    iput-wide p6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0o0:J

    iput p8, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0o:I

    iput p9, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0oO:I

    iput-object p10, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0oo:Ljava/lang/String;

    iput-boolean p11, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0OO:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO00o:Ljava/lang/String;

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO00o:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v5

    new-instance v6, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o$OooO00o;

    invoke-direct {v6, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooO0o;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
