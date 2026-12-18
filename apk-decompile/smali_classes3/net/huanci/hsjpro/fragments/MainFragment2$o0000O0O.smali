.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o000ooo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Ljava/util/List;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0o:Ljava/util/List;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oO:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Ooo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    sget-object v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->Companion:Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;->getCloudDraftList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00oO0O(Ljava/util/List;)V

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->Companion:Lnet/huanci/hsjpro/clouddraft/model/DraftFolder$Companion;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oO:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder$Companion;->getCloudDraftFolderList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0ooOOo(Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    sget-object v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->Companion:Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;->getCloudDraftList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00Oo0(Ljava/util/List;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OOoO(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oO:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OOo0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lo00OoooO/o0000oo;->o0OoOo0(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v1, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000oO(Lnet/huanci/hsjpro/fragments/MainFragment2;I)I

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Ooo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo0oO(Z)V

    .line 10
    :cond_1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OoooO/o0000oo;->ooOO(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000oO(Lnet/huanci/hsjpro/fragments/MainFragment2;I)I

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Ooo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo0oo(Z)V

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000Ooo0()V

    return-void
.end method
