.class public Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;
.super Ljava/lang/Object;
.source "D3Video.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/D3/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0o"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Lo00o00oO/o0000O00;

.field public OooO0OO:Lo00o00oO/o0000O00;

.field public OooO0Oo:Lo00o00oO/o0000O00;

.field public OooO0o0:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    .line 4
    iput-object p3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    .line 5
    iput-object p4, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 6
    iput p5, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0o0:F

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/module/D3/OooO0O0;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO00o:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0o0:F

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO00o:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO00o:Ljava/lang/String;

    .line 9
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    .line 10
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    .line 11
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 12
    iget p1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0o0:F

    iput p1, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0o0:F

    return-void
.end method
