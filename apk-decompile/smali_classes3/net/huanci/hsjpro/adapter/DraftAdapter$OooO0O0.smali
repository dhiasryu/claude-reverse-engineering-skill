.class public Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;
.super Ljava/lang/Object;
.source "DraftAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooO0O(Lnet/huanci/paintlib/model/DraftFolderModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/DraftFolderModel;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/widget/EditText;Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setName(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {p1, v0}, Lo00OoooO/o0000oo;->OooO0oO(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoooO/o0000oo;->Oooo00o()Ljava/util/List;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOOO0;->OooO0O0()V

    :cond_0
    return-void
.end method
