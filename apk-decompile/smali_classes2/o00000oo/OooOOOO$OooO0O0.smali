.class public Lo00000oo/OooOOOO$OooO0O0;
.super Ljava/lang/Object;
.source "RelationAssist.java"

# interfaces
.implements Lo0000O/OooOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00000oo/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00000oo/OooOOOO;


# direct methods
.method public constructor <init>(Lo00000oo/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO$OooO0O0;->OooO00o:Lo00000oo/OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO0O0;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooO0o0(Lo00000oo/OooOOOO;)Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO$OooO0O0;->OooO00o:Lo00000oo/OooOOOO;

    invoke-static {v0}, Lo00000oo/OooOOOO;->OooO0o0(Lo00000oo/OooOOOO;)Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getDuration()I

    move-result v0

    return v0
.end method
