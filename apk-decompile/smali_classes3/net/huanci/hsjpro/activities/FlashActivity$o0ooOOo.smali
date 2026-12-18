.class public Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000oo00(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string p1, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "GAEPNBsMFVAWCR8ZFQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iget-boolean p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0o:Z

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OO(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/FlashActivity;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo$OooO0O0;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;)V

    sub-long/2addr v0, p1

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    const-string v0, "Dh8LAxowBRkTNwEPAQcKEgQvGwYJExccEi8EGhIJGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    const/4 p1, 0x1

    .line 2
    sput-boolean p1, Lo00OO0o0/Oooo000;->OooOoo:Z

    const-string p1, "EBoEXRMLTCACBzIO"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GAEPNBsMFVAEGgYP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/DictionaryResult;

    .line 6
    sget-object p2, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/common/Dictionary;->getValues(Lnet/huanci/hsjpro/model/result/DictionaryResult;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    sget-object p2, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/common/Dictionary;->getAdScopeResult()Lnet/huanci/hsjpro/model/result/AdScopeResult;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O0oo(Lnet/huanci/hsjpro/activities/FlashActivity;Lnet/huanci/hsjpro/model/result/AdScopeResult;)Lnet/huanci/hsjpro/model/result/AdScopeResult;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iget-boolean p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0o:Z

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OO(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/FlashActivity;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity$o0ooOOo;)V

    sub-long/2addr v0, p1

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
