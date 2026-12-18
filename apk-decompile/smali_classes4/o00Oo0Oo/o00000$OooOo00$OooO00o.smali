.class public Lo00Oo0Oo/o00000$OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000$OooOo00;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0Oo/o00000$OooOo00;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000$OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOo00$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "juXtlMnZhPjngNLCmPzYhP/mjdfbmMbKjszx"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOo00;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    invoke-interface {v0}, Lo00OO0oo/o0Oo0oo;->onFinish()V

    .line 3
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOo00;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    invoke-interface {v0}, Lo00OO0oo/o0Oo0oo;->OooO00o()V

    return-void
.end method
