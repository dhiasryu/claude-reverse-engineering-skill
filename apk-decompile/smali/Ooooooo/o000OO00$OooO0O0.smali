.class public LOoooooo/o000OO00$OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOoooooo/o000OO00;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;

.field public final synthetic OooO0oO:LOoooooo/o000OO00;


# direct methods
.method public constructor <init>(LOoooooo/o000OO00;Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOoooooo/o000OO00$OooO0O0;->OooO0oO:LOoooooo/o000OO00;

    iput-object p2, p0, LOoooooo/o000OO00$OooO0O0;->OooO0o:Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, LOoooooo/o000OO00$OooO0O0;->OooO0oO:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LOoooooo/o000OO00$OooO0O0;->OooO0oO:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, LOooooo0/Oooo0;->OooOo()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LOoooooo/o000OO00$OooO0O0;->OooO0oO:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v0

    const-string v1, "biz"

    const-string v2, "ErrActNotCreated"

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, LOoooO0/OooOO0O;->OooOooo()LOoooO0/OooOO0O;

    move-result-object v0

    invoke-virtual {v0}, LOoooO0/OooOO0O;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LOoooooo/o000OO00$OooO0O0;->OooO0oO:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LOooooo0/Oooo0;->OooOO0o(Z)V

    .line 6
    invoke-static {}, LOooo0o0/OooOo00;->OooO00o()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, LOoooooo/o000OO00$OooO0O0;->OooO0o:Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;

    invoke-interface {v1, v0}, Lcom/alipay/sdk/app/APayEntranceActivity$OooO00o;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
