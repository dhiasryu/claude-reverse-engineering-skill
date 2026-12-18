.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO0O0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO00o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O000(Lnet/huanci/hsjpro/activities/WebViewActivity;)V

    const v0, 0x7f110a6e

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO0O0;->OooO0o:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method
