.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->Ooooo00(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->getCurDataType()Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    move-result-object v0

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NOT_WRITE_READ_PERMISSION:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const/4 v1, 0x1

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000o0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000oo0o(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method
