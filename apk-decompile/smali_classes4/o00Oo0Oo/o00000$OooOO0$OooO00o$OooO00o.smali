.class public Lo00Oo0Oo/o00000$OooOO0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000$OooOO0$OooO00o;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/io/IOException;

.field public final synthetic OooO0oO:Lo00Oo0Oo/o00000$OooOO0$OooO00o;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000$OooOO0$OooO00o;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo0Oo/o00000$OooOO0$OooO00o;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooOO0$OooO00o$OooO00o;->OooO0o:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j+rUlcjJhcrhj+jylfryhNf7jf/8ldbeicTVh8/m"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00Oo0Oo/o00000$OooOO0$OooO00o$OooO00o;->OooO0o:Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo0Oo/o00000$OooOO0$OooO00o;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOO0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOO0;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOO0;->OooO0oo:Lo00OO0oo/o0O0O00;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lo00OO0oo/o0O0O00;->OooO00o()V

    :cond_0
    return-void
.end method
