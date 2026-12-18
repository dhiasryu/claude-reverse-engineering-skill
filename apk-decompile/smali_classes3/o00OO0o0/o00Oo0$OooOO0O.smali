.class public Lo00OO0o0/o00Oo0$OooOO0O;
.super Ljava/lang/Object;
.source "OSSUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0o0/o00Oo0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;Lo00OO0o0/o00Oo0$Oooo000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lo00OO0o0/o00Oo0;

.field public final synthetic OooO0o:Lo00OO0o0/o00Oo0$OooOOO;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;


# direct methods
.method public constructor <init>(Lo00OO0o0/o00Oo0;Lo00OO0o0/o00Oo0$OooOOO;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0o0/o00Oo0$OooOO0O;->OooO:Lo00OO0o0/o00Oo0;

    iput-object p2, p0, Lo00OO0o0/o00Oo0$OooOO0O;->OooO0o:Lo00OO0o0/o00Oo0$OooOOO;

    iput-object p3, p0, Lo00OO0o0/o00Oo0$OooOO0O;->OooO0oO:Ljava/lang/String;

    iput-object p4, p0, Lo00OO0o0/o00Oo0$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00OO0o0/o00Oo0$OooOO0O;->OooO0o:Lo00OO0o0/o00Oo0$OooOOO;

    iget-object v1, p0, Lo00OO0o0/o00Oo0$OooOO0O;->OooO0oO:Ljava/lang/String;

    iget-object v2, p0, Lo00OO0o0/o00Oo0$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssBucket()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lo00OO0o0/o00Oo0$OooOOO;->OooO0O0(Ljava/lang/String;I)V

    return-void
.end method
