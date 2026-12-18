.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0;
.super Landroid/content/BroadcastReceiver;
.source "MainFragment2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXj8qJTkxNyYkPT06LyQ1LA=="

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXj8qJTkxNz4lJTw7JDQ="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000OO0(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    :cond_1
    return-void
.end method
