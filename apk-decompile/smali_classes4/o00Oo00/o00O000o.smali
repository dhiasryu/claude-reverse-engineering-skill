.class public final synthetic Lo00Oo00/o00O000o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/model/result/LoginResult;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/LoginUser;

.field public final synthetic OooO0oO:Landroid/app/Activity;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/model/LoginUser;Landroid/app/Activity;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;Lnet/huanci/hsjpro/model/result/LoginResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00Oo00/o00O000o;->OooO0o:Lnet/huanci/hsjpro/model/LoginUser;

    iput-object p2, p0, Lo00Oo00/o00O000o;->OooO0oO:Landroid/app/Activity;

    iput-object p3, p0, Lo00Oo00/o00O000o;->OooO0oo:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    iput-object p4, p0, Lo00Oo00/o00O000o;->OooO:Lnet/huanci/hsjpro/model/result/LoginResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo00Oo00/o00O000o;->OooO0o:Lnet/huanci/hsjpro/model/LoginUser;

    iget-object v1, p0, Lo00Oo00/o00O000o;->OooO0oO:Landroid/app/Activity;

    iget-object v2, p0, Lo00Oo00/o00O000o;->OooO0oo:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    iget-object v3, p0, Lo00Oo00/o00O000o;->OooO:Lnet/huanci/hsjpro/model/result/LoginResult;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/model/LoginUser;Landroid/app/Activity;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;Lnet/huanci/hsjpro/model/result/LoginResult;)V

    return-void
.end method
