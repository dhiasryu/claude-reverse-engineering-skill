.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILo00OOO00/OooO00o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo00OOO00/OooO00o;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Ljava/lang/String;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

.field public final synthetic OooO0o0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;ILo00OOO00/OooO00o;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO00o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0O0:Lo00OOO00/OooO00o;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0OO:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0Oo:Ljava/lang/String;

    iput-object p6, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0o0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO00o:I

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const p1, 0x7f1102cf

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p3}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0O0:Lo00OOO00/OooO00o;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1, p2}, Lo00OOO00/OooO00o;->OooO00o(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onComplete()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO00o:I

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0O0:Lo00OOO00/OooO00o;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0OO:Ljava/lang/String;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0Oo:Ljava/lang/String;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO0o0:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OO(Lnet/huanci/hsjpro/fragments/MainFragment2;ILo00OOO00/OooO00o;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00O;->OooO00o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1102cd

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_1
    return-void
.end method
