.class public Lo00Oo0Oo/o000000$OooO0O0;
.super Ljava/lang/Object;
.source "BDXpanFileUpload.java"

# interfaces
.implements Lo00Oo0Oo/o00000O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o000000;->OooOOOO(Ljava/lang/String;Landroid/os/Handler;Lo00OO0oo/o0ooOOo;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0oo/o0ooOOo;

.field public final synthetic OooO0O0:Lo00Oo0Oo/o000000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o000000;Lo00OO0oo/o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o000000$OooO0O0;->OooO0O0:Lo00Oo0Oo/o000000;

    iput-object p2, p0, Lo00Oo0Oo/o000000$OooO0O0;->OooO00o:Lo00OO0oo/o0ooOOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o000000$OooO0O0;->OooO0O0:Lo00Oo0Oo/o000000;

    invoke-static {v0, p1, p2}, Lo00Oo0Oo/o000000;->OooO0o(Lo00Oo0Oo/o000000;J)J

    .line 2
    iget-object p1, p0, Lo00Oo0Oo/o000000$OooO0O0;->OooO00o:Lo00OO0oo/o0ooOOo;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lo00Oo0Oo/o000000$OooO0O0;->OooO0O0:Lo00Oo0Oo/o000000;

    invoke-static {p2}, Lo00Oo0Oo/o000000;->OooO0OO(Lo00Oo0Oo/o000000;)J

    move-result-wide v0

    iget-object p2, p0, Lo00Oo0Oo/o000000$OooO0O0;->OooO0O0:Lo00Oo0Oo/o000000;

    invoke-static {p2}, Lo00Oo0Oo/o000000;->OooO0Oo(Lo00Oo0Oo/o000000;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object p2, p0, Lo00Oo0Oo/o000000$OooO0O0;->OooO0O0:Lo00Oo0Oo/o000000;

    invoke-static {p2}, Lo00Oo0Oo/o000000;->OooO0o0(Lo00Oo0Oo/o000000;)J

    move-result-wide v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-interface {p1, v0, v1, v2, v3}, Lo00OO0oo/o0ooOOo;->OooO0O0(JJ)V

    :cond_0
    return-void
.end method
