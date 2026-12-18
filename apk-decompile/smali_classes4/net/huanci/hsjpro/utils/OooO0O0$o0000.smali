.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000(Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:J

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Ljava/lang/String;

.field public final synthetic OooOO0o:Z

.field public final synthetic OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO0oO:Ljava/lang/String;

    iput-wide p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO0oo:J

    iput p6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO:I

    iput p7, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOO0:I

    iput-object p8, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOO0O:Ljava/lang/String;

    iput-boolean p9, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOoo(Lnet/huanci/hsjpro/utils/OooO0O0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getCoverModel()Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;

    invoke-direct {v3, p0, v0}, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    invoke-virtual {v1, v0, v2, v3}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method
