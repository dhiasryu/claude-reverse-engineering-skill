.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000OOo0(Lo00OOOoO/OooOO0$OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v7, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;

    move-object v1, v7

    move-object v2, p0

    move v3, p3

    move-object v4, p2

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000o0O(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OO00O;->OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000o0o(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    return-void
.end method
