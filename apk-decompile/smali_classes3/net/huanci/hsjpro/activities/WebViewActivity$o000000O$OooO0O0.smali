.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;

.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO0o:Ljava/util/List;

    iput p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO0oo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/WebViewActivity;Z)V

    const v0, 0x7f110446

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO0o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    iget v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO0oO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-direct {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f110416

    .line 5
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1105cb

    .line 7
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method
