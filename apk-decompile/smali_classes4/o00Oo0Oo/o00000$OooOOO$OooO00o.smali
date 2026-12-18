.class public Lo00Oo0Oo/o00000$OooOOO$OooO00o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000$OooOOO;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lo00Oo0Oo/o00000$OooOOO;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000$OooOOO;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOOO$OooO00o;->OooO0oO:Lo00Oo0Oo/o00000$OooOOO;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooOOO$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOO$OooO00o;->OooO0oO:Lo00Oo0Oo/o00000$OooOOO;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOOO;->OooO0oO:Lo00OO0oo/oo0o0Oo;

    iget-object v1, p0, Lo00Oo0Oo/o00000$OooOOO$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lo00OO0oo/oo0o0Oo;->OooO00o(Ljava/lang/String;)V

    return-void
.end method
