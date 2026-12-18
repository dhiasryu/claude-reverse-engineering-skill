.class public Lnet/huanci/hsjpro/utils/OooO0O0$OooO;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000ooO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:J

.field public final synthetic OooO0o:I

.field public final synthetic OooO0o0:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0OO:Ljava/lang/String;

    iput-wide p5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0Oo:J

    iput p7, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0o0:I

    iput p8, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getCoverModel()Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0o0/o00Oo0;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v6

    new-instance v7, Lnet/huanci/hsjpro/utils/OooO0O0$OooO$OooO00o;

    invoke-direct {v7, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooO;Ljava/lang/String;)V

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v2 .. v7}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
