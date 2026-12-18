.class Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ui/component/OneKeyLoginLayout;->addCustomViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$102(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$200(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$200(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "copyCustomViews"

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$100(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$200(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$100(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$100(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$100(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$100(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const-string v3, "removeCustomView"

    invoke-static {v3}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const-string v2, "addView"

    invoke-static {v2}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;->this$0:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {v2}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->access$300(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    return v0
.end method
