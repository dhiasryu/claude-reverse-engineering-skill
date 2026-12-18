.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o00oO0o(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/Draft;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v1, 0x0

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OoooO/o0000oo;->OooOoOO(Ljava/util/List;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setLocalDraft(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0O(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    return-void
.end method
