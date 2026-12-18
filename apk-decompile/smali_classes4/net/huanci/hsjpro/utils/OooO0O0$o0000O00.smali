.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000oo00(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:J

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0o0:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO0O0:Ljava/lang/String;

    iput-wide p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO0OO:J

    iput p6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO0Oo:I

    iput p7, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO0o0:I

    iput-object p8, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO0o:Ljava/lang/String;

    iput p9, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO0oO:I

    iput-boolean p10, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO0oo:Z

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00000OO(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;->OooO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v5

    new-instance v6, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00$OooO00o;

    invoke-direct {v6, p0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000O00;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
