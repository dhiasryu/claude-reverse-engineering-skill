.class public Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "HonorRecMsgActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;->OooO0o:Ljava/util/List;

    iput p3, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;->OooO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;->OooO0oO:I

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v2, LoOooo0o/o00000OO;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LoOooo0o/o00000OO;-><init>(ZZ)V

    invoke-virtual {v0, v2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;->OooO0o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Lnet/huanci/paintlib/model/DrawInfo;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o000OO(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Z)V

    :goto_0
    return-void
.end method
