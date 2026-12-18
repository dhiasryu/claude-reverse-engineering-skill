.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object v0, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOO0o:Z

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO0o:Ljava/lang/String;

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0$o0000;

    iget-object v0, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000$OooO00o$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO0oO:Ljava/lang/String;

    iget-wide v3, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO0oo:J

    iget v5, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooO:I

    iget v6, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOO0:I

    iget-object v7, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOO0O:Ljava/lang/String;

    iget-boolean v8, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000;->OooOO0o:Z

    invoke-static/range {v0 .. v8}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOo0o(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Z)V

    return-void
.end method
