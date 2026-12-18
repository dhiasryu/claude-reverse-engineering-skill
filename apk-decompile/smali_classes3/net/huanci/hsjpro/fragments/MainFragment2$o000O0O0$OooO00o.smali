.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO0o(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000o0()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OooooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;->OooO0o:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0ooOoO(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method
