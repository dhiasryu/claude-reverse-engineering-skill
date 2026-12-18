.class public Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 4
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getImportId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    if-eq v4, v3, :cond_2

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    if-ne v4, v2, :cond_3

    .line 7
    new-instance v2, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessTemplates;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessTemplates;-><init>()V

    .line 8
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessTemplates;->setTemplateIds(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getOrderId()I

    move-result v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessTemplates;->setOrderId(I)V

    const-string v0, "AhIcEQEMExkAHEkDHgEbABwcJhYdJBcCERwRHBY5BREMBAMDQFRPQVYcRlk="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOoO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {v2, v0}, Lo00Oo00/o000O0Oo;->OooO0Oo(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v2, LoOooo0o/o00000OO;

    invoke-direct {v2, v1, v3}, LoOooo0o/o00000OO;-><init>(ZZ)V

    invoke-virtual {v0, v2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    new-instance v2, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessBrushes;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessBrushes;-><init>()V

    .line 14
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessBrushes;->setBrushIds(Ljava/util/ArrayList;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getOrderId()I

    move-result v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessBrushes;->setOrderId(I)V

    const-string v0, "AhIcEQEMExkAHEkDHgEbABwcJhYdMgAaEhgjHRAJFQEcSVdVWVcZV1s="

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOoO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1, v0}, Lo00Oo00/o000O0Oo;->OooO0Oo(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 18
    :cond_3
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000Oo0(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto/16 :goto_6

    .line 19
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000Oo0(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto/16 :goto_6

    .line 21
    :cond_6
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    iget-object v5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v0, v5, :cond_a

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000Oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lo00OO0oO/OooOo;->OooOoo(ILjava/util/ArrayList;)V

    goto :goto_4

    .line 25
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OoO(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lo00OO0oO/OooOo;->ooOO(ILjava/util/ArrayList;)V

    .line 27
    :cond_8
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 28
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v2, LoOooo0o/o00000OO;

    invoke-direct {v2, v1, v3}, LoOooo0o/o00000OO;-><init>(ZZ)V

    invoke-virtual {v0, v2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 29
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000Oo0(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_6

    .line 30
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000Ooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/StringBuffer;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000Ooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-string v0, ""

    :goto_5
    move-object v5, v0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OOO(Lnet/huanci/hsjpro/utils/OooO0O0;)Z

    move-result v6

    new-instance v7, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O$OooO00o;

    invoke-direct {v7, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o000000O$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o000000O;)V

    .line 32
    invoke-static/range {v1 .. v7}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo(Landroid/app/Activity;IIILjava/lang/String;ZLandroid/view/View$OnClickListener;)V

    :goto_6
    return-void
.end method
