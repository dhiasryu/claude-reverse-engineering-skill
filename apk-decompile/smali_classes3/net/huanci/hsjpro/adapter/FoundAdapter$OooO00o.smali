.class public Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;
.super Ljava/lang/Object;
.source "FoundAdapter.java"

# interfaces
.implements Lcom/youth/banner/listener/OnBannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/FoundAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/ArrayList;

.field public final synthetic OooO0O0:Ljava/util/ArrayList;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/FoundAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO00o:Ljava/util/ArrayList;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO0O0:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnBannerClick(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "DhoEFC0NAB4eDQE1Ex4GAhs="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v3, v4, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/adapter/FoundAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lo00OOO0O/OooOo00;->OooO0Oo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "j/rilu7Dic/3jM7kn87jid/HjcP3mN36hP33j8nNl/vnh+zch8/r"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_0
    return-void
.end method
