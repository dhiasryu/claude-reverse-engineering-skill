.class public Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000O00(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;->OooO0o:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0(Lnet/huanci/hsjpro/utils/OooO0O0;II)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;->OooO0o:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00oO0o;->OooO0oO:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00000oo(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    return-void
.end method
