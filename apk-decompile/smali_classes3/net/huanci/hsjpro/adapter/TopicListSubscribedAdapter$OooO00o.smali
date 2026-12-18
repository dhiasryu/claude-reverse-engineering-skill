.class public Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;
.super Ljava/lang/Object;
.source "TopicListSubscribedAdapter.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o0000oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOo00(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;)Lo00OO0oO/OooO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;)Lo00OO0oO/OooO0o;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-interface {v0, v2, v1, v1}, Lo00OO0oO/OooO0o;->OooOo0(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;IZ)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/adapter/TopicListSubscribedAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
