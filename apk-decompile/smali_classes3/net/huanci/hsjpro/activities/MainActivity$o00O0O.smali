.class public Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MainActivity;->o000O0oo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/NewMsgListResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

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
            "Lnet/huanci/hsjpro/model/result/NewMsgListResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/MainActivity;I)I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/fragments/MainFragment2;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000o(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->oo0o0O0(I)V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/NewMsgListResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/NewMsgListResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/NewMsgListResult;

    iget-object p1, p1, Lnet/huanci/hsjpro/model/result/NewMsgListResult;->data:Ljava/util/ArrayList;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    move v0, p2

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/NewMsg;

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/NewMsg;->getMsgType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/NewMsg;->getCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 7
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/NewMsg;->getCount()I

    move-result v0

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/NewMsg;->getMsgType()I

    move-result v1

    const/16 v2, 0x60

    if-ne v1, v2, :cond_2

    .line 9
    sget-object v1, Lnet/huanci/log/NormalLogManager;->OooO00o:Lnet/huanci/log/NormalLogManager;

    invoke-virtual {v1}, Lnet/huanci/log/NormalLogManager;->OooO0OO()V

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v0

    .line 10
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/MainActivity;I)I

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/fragments/MainFragment2;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result p2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000o(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->oo0o0O0(I)V

    :cond_5
    return-void
.end method
