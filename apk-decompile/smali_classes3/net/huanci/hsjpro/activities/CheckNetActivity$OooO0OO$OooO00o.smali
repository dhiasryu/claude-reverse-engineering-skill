.class public Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "CheckNetActivity.java"

# interfaces
.implements Lo00OO0oO/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;Lnet/huanci/hsjpro/model/net/CheckNetModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/PingResultModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000o0(Lnet/huanci/hsjpro/activities/CheckNetActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/net/PingResultModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/net/PingResultModel;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/net/PingResultModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/net/PingResultModel;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "i/Pr"

    .line 15
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_5

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 19
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setErrMsg(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setStatus(I)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/CheckNetActivity;Z)Z

    goto :goto_2

    .line 22
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setStatus(I)V

    .line 23
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0OO$OooO00o;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
