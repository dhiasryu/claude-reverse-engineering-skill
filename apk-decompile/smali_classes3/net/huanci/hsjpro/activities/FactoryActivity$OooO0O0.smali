.class public Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;
.super Ljava/lang/Object;
.source "FactoryActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000o0o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FactoryActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x231

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 4
    :goto_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/FactoryActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/FactoryActivity;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;->OooO00o:Ljava/lang/String;

    new-instance v6, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity$OooO0O0;)V

    const/16 v5, 0x16

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
