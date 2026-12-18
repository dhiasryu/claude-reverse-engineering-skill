.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00$OooO00o;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;->OooO00o(Lnet/huanci/hsjpro/model/result/LoginResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00$OooO00o;->OooO0o:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0O()Lnet/huanci/hsjpro/utils/LoginHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00$OooO00o;->OooO0o:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOo(Landroid/content/Context;Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00$OooO00o;->OooO0o:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000Oo0(Landroid/app/Activity;I)V

    return-void
.end method
