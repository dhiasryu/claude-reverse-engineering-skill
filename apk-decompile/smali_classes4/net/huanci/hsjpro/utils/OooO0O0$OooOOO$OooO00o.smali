.class public Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;

    iget-object v0, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;->OooO0OO:Ljava/lang/String;

    iget-wide v3, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;->OooO0Oo:J

    iget-object v5, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOO;->OooO0o0:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00oO0O(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
