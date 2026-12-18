.class public Lo000Ooo/OooOOOO$OooO00o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000Ooo/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo000Ooo/OooOOOO;


# direct methods
.method public constructor <init>(Lo000Ooo/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Ooo/OooOOOO$OooO00o;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    const-string v0, "PencilManager"

    const-string v1, "ISdkAidlInterface dead!!!"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO00o;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO00o(Lo000Ooo/OooOOOO;)Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    .line 3
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO00o;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lo000Ooo/OooOOOO$OooO00o;->OooO00o:Lo000Ooo/OooOOOO;

    invoke-static {v0}, Lo000Ooo/OooOOOO;->OooO0O0(Lo000Ooo/OooOOOO;)Lo000Ooo/OooOOOO$OooO0o;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lo000Ooo/OooOOOO$OooO0o;->OooO00o(I)V

    :cond_0
    return-void
.end method
