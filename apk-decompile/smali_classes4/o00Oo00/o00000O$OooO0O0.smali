.class public Lo00Oo00/o00000O$OooO0O0;
.super Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;
.source "CloudDraftV2Utils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00000O;->Oooo000()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0O0:Lo00Oo00/o00000O;


# direct methods
.method public constructor <init>(Lo00Oo00/o00000O;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O$OooO0O0;->OooO0O0:Lo00Oo00/o00000O;

    iput-object p2, p0, Lo00Oo00/o00000O$OooO0O0;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {p0}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0o(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;->OooO0o(Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lo00Oo00/o00000O$OooO0O0;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lo00Oo00/o00000O$OooO0O0;->OooO0O0:Lo00Oo00/o00000O;

    invoke-static {v0}, Lo00Oo00/o00000O;->OooOOOo(Lo00Oo00/o00000O;)I

    move-result v1

    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000OO(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, v1, p1}, Lo00Oo00/o00000O;->OooOOo(Lo00Oo00/o00000O;II)V

    .line 4
    iget-object p1, p0, Lo00Oo00/o00000O$OooO0O0;->OooO0O0:Lo00Oo00/o00000O;

    invoke-static {p1, p2}, Lo00Oo00/o00000O;->OooOOoo(Lo00Oo00/o00000O;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {v2, p0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->removeOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lo00Oo00/o00000O$OooO0O0;->OooO0O0:Lo00Oo00/o00000O;

    if-eqz p1, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo00Oo00/o00000O$OooO0O0;->OooO00o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-static {p2, v0}, Lo00Oo00/o00000O;->OooOo00(Lo00Oo00/o00000O;Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p2, p1, v0}, Lo00Oo00/o00000O;->OooOo0(Lo00Oo00/o00000O;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method
