.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/manager/OooOo00;

.field public final synthetic OooO0O0:Ljava/util/ArrayList;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;Lnet/huanci/paintlib/manager/OooOo00;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO00o:Lnet/huanci/paintlib/manager/OooOo00;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0O0:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;Lnet/huanci/paintlib/manager/OooOo00;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;I)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0oo(Lnet/huanci/paintlib/manager/OooOo00;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;I)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0oO(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method private synthetic OooO0oO(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessBrushes;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessBrushes;-><init>()V

    .line 3
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessBrushes;->setBrushIds(Ljava/util/ArrayList;)V

    .line 4
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/model/JSModel$InstallSuccessBrushes;->setOrderId(I)V

    const-string p2, "AhIcEQEMExkAHEkDHgEbABwcKgEfAxo8FBMTDQAZWFVKUFQDT1o="

    .line 5
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOoo0:Landroid/webkit/WebView;

    invoke-static {p2, p1}, Lo00Oo00/o000O0Oo;->OooO0Oo(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, LoOooo0o/o00000O;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    invoke-direct {p2, p3, p5, p4}, LoOooo0o/o00000O;-><init>(ZLnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic OooO0oo(Lnet/huanci/paintlib/manager/OooOo00;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;I)V
    .locals 19

    move-object/from16 v7, p0

    .line 1
    iget-object v0, v7, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;

    iget-object v9, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v15, p6

    move-object/from16 v17, p7

    invoke-virtual/range {v8 .. v18}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0oo(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)Ljava/util/ArrayList;

    move-result-object v5

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0ooOoO(Ljava/lang/String;Z)V

    .line 3
    new-instance v8, Lo00OO00o/oOO0;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p8

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lo00OO00o/oOO0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V
    .locals 10

    .line 1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 2
    new-instance p3, Ljava/lang/Thread;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO00o:Lnet/huanci/paintlib/manager/OooOo00;

    iget-object p4, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    iget-object p4, p4, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;

    iget-object v4, p4, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0oo:Ljava/lang/String;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0O0:Ljava/util/ArrayList;

    iget-object v8, p4, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iget v9, p4, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0O:I

    new-instance p4, Lo00OO00o/oOO0O000;

    move-object v0, p4

    move-object v1, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v9}, Lo00OO00o/oOO0O000;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;Lnet/huanci/paintlib/manager/OooOo00;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;I)V

    invoke-direct {p3, p4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o$OooO00o;->OooO0Oo()V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 0

    return-void
.end method
