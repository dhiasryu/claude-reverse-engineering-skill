.class public La/a/b/a/b/c$c;
.super Lo00O0O/OooO0o;
.source "OauthRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/b/a/b/c;->a(Ljava/lang/String;ZLo00O0O/OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo00O0O/OooO0o;

.field public final synthetic b:La/a/b/a/b/c;


# direct methods
.method public constructor <init>(La/a/b/a/b/c;Lo00O0O/OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/b/a/b/c$c;->b:La/a/b/a/b/c;

    iput-object p2, p0, La/a/b/a/b/c$c;->a:Lo00O0O/OooO0o;

    invoke-direct {p0}, Lo00O0O/OooO0o;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo00Ooo/Oooo000;)V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/a/b/c$c;->a:Lo00O0O/OooO0o;

    invoke-interface {v0, p1}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, La/a/b/a/b/c;->a(La/a/b/a/e/i/a;)La/a/b/a/e/i/a;

    return-void
.end method

.method public b(Lo00Ooo/Oooo000;)V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/a/b/c$c;->a:Lo00O0O/OooO0o;

    invoke-interface {v0, p1}, Lo00O0O/OooO0O0;->onSuccess(Lo00Ooo/OooOo00;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, La/a/b/a/b/c;->a(La/a/b/a/e/i/a;)La/a/b/a/e/i/a;

    return-void
.end method

.method public bridge synthetic onFailure(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, Lo00Ooo/Oooo000;

    invoke-virtual {p0, p1}, La/a/b/a/b/c$c;->a(Lo00Ooo/Oooo000;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/a/b/c$c;->a:Lo00O0O/OooO0o;

    invoke-interface {v0}, Lo00O0O/OooO0O0;->onFinish()V

    return-void
.end method

.method public onScanQrCodeDone(Lo00Ooo/Oooo000;)V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/a/b/c$c;->a:Lo00O0O/OooO0o;

    invoke-virtual {v0, p1}, Lo00O0O/OooO0o;->onScanQrCodeDone(Lo00Ooo/Oooo000;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/a/b/c$c;->a:Lo00O0O/OooO0o;

    invoke-interface {v0}, Lo00O0O/OooO0O0;->onStart()V

    return-void
.end method

.method public bridge synthetic onSuccess(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, Lo00Ooo/Oooo000;

    invoke-virtual {p0, p1}, La/a/b/a/b/c$c;->b(Lo00Ooo/Oooo000;)V

    return-void
.end method
