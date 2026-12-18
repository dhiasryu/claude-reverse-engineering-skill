.class public Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, 0x64

    mul-long/2addr p2, v1

    long-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    long-to-float p3, p4

    div-float/2addr p2, p3

    float-to-int p2, p2

    invoke-static {p1, v0, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0(Lnet/huanci/hsjpro/utils/OooO0O0;II)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    iget-object v0, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    iget-object v3, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO00o:Ljava/lang/String;

    iget-object v4, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0O0:Ljava/lang/String;

    iget-wide v5, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0OO:J

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v7

    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0o0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v8

    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;

    iget-object v9, p1, Lnet/huanci/hsjpro/utils/OooO0O0$OooOOOO;->OooO0Oo:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOOo(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IZ)V

    return-void
.end method
