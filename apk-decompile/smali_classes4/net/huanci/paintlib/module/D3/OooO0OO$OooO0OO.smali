.class public Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;
.super Ljava/lang/Object;
.source "D3Video.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/D3/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:Lo00o00oO/o0000O00;

.field public OooO0O0:Lo00o00oO/o0000O00;

.field public OooO0OO:Lo00o00oO/o0000O00;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO00o:Lo00o00oO/o0000O00;

    .line 3
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0O0:Lo00o00oO/o0000O00;

    .line 4
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0OO:Lo00o00oO/o0000O00;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/module/D3/D3Camera;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO00o:Lo00o00oO/o0000O00;

    .line 7
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0O0:Lo00o00oO/o0000O00;

    .line 8
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object p1, p1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-direct {v0, p1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0OO:Lo00o00oO/o0000O00;

    return-void
.end method
