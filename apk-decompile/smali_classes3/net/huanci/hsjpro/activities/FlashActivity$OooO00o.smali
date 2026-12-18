.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000ooO(Lnet/huanci/hsjpro/model/result/FirstScreenResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:J

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:I

.field public final synthetic OooOO0o:I

.field public final synthetic OooOOO:Lnet/huanci/hsjpro/activities/FlashActivity;

.field public final synthetic OooOOO0:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;JLjava/lang/String;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOOO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iput-wide p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0o:J

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0oO:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO:Ljava/lang/String;

    iput p7, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOO0:I

    iput p8, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOO0O:I

    iput p9, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOO0o:I

    iput p10, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOOO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/FlashActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "EBoEXRMLTCACBzIO"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j8j5lu/wQZXr1pTj95bX6pjN1ZbOwZrbxFA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0o:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "SF8eTVI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOOO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000o0(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOOO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/FlashActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "EBoEXRMLTCACBzIO"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j8j5lu/wQZXr1pTj95bX6pjN1ZbE/JTn8VA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0o:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-static {p1, p2}, Lo00Oo00/o000O00O;->o0000o0O(Lokhttp3/ResponseBody;Ljava/lang/String;)Z

    move-result p2

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOOO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0oO:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO:Ljava/lang/String;

    iget v4, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOO0:I

    iget v5, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOO0O:I

    iget v6, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOO0o:I

    iget v7, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOOO0:I

    iget-wide v8, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooO0o:J

    invoke-static/range {v0 .. v9}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;IIIIJ)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO00o;->OooOOO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000o0(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    :goto_0
    return-void
.end method
