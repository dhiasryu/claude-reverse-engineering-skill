.class public Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oO(Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO00o:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p3, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00000O(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/model/BrushPackage;)Lnet/huanci/paintlib/model/BrushPackage;

    .line 2
    new-instance p1, Ljava/lang/StringBuffer;

    const-string p3, "YnmP3vuHwvWXxOeP+MWA3eo="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p3, "HBweER4sDgUeHE5K"

    .line 3
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    iget-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo000(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p3, "    "

    .line 5
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    iget-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/text/SimpleDateFormat;

    move-result-object p3

    new-instance p4, Ljava/util/Date;

    invoke-direct {p4}, Ljava/util/Date;-><init>()V

    invoke-virtual {p3, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    iget-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00000Oo(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000Ooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/StringBuffer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000Ooo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/StringBuffer;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 p3, -0x1

    invoke-static {p1, p3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00000oO(Lnet/huanci/hsjpro/utils/OooO0O0;I)I

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO00o:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    invoke-static {p1, p3, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00000oo(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0Oo()V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00Oo0;->OooO0O0:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000O00(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    return-void
.end method
