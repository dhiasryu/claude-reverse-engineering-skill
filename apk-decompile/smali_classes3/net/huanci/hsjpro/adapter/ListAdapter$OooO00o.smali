.class public Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;
.super Ljava/lang/Object;
.source "ListAdapter.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o0000oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOoo(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/adapter/ListAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/ListAdapter;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/adapter/ListAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/ListAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/ListAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/ListAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/adapter/ListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
