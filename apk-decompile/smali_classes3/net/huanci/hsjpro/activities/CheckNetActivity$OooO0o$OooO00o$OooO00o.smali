.class public Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "CheckNetActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO00o(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0o:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/CheckNetActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/net/DnsResultModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getErrMsgs()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_4

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "i/Pr"

    .line 12
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setErrMsg(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setStatus(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0, v4}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/CheckNetActivity;Z)Z

    goto :goto_2

    .line 20
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->setStatus(I)V

    .line 21
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CheckNetActivity;->OooOooo:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
