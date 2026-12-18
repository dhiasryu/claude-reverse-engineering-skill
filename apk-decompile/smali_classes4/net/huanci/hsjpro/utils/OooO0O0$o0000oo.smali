.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->oooo00o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00O(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0o:Ljava/lang/String;

    iget-object v6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000oo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/utils/DialogHelper;->Oooo000(Landroid/app/Activity;IIILjava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
