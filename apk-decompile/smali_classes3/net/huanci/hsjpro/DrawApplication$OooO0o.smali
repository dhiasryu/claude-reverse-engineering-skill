.class public Lnet/huanci/hsjpro/DrawApplication$OooO0o;
.super Ljava/lang/Object;
.source "DrawApplication.java"

# interfaces
.implements Lnet/huanci/paintlib/manager/OooOOO0$OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/DrawApplication;->OooO0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/DrawApplication;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/DrawApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/DrawApplication$OooO0o;->OooO00o:Lnet/huanci/hsjpro/DrawApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o0O0O00;->OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/DrawApplication$OooO0o;->OooO00o:Lnet/huanci/hsjpro/DrawApplication;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/DrawApplication;->OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/DrawApplication$OooO0o;->OooO00o:Lnet/huanci/hsjpro/DrawApplication;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, p1}, Lnet/huanci/paintlib/manager/o0O0O00;->OooOO0(Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;Landroid/content/Context;ZZ)V

    return-void
.end method
