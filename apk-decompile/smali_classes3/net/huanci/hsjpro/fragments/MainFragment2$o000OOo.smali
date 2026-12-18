.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000OOo;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o000o0Oo(Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/Pair;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;Lkotlin/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OOo;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OOo;->OooO0o:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OOo;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OooO()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OOo;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OOo;->OooO0o:Lkotlin/Pair;

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OOo;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000oo0O()V

    :cond_1
    :goto_0
    return-void
.end method
