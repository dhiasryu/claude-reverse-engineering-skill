.class public Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;
.super Ljava/lang/Object;
.source "EditTagsActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/net/bean/TopicBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/TopicBean;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o000OO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)Z

    move-result v0

    const-string v1, "jejUl/vo"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOo0o(Lnet/huanci/hsjpro/net/bean/TopicBean;ZLjava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o000OO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000o0O(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V

    return-void
.end method
