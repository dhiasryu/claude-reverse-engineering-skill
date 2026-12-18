.class public Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "CheckNetActivity.java"

# interfaces
.implements Lo00OO0oO/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;Lnet/huanci/hsjpro/model/net/CheckNetModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/HttpResultModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CheckNetActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/net/HttpResultModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getErrMsg()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v3, 0x1

    if-lez p1, :cond_4

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "i/Pr"

    .line 12
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setErrMsg(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setStatus(I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/CheckNetActivity;Z)Z

    goto :goto_2

    .line 20
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setStatus(I)V

    .line 21
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CheckNetActivity;->Oooo00O:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
