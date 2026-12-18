.class public Lo0OO00O/o000oOoO$OooO00o;
.super Ljava/lang/Object;
.source "OppoExtImpl.java"

# interfaces
.implements Lo0OO00O/Oooo0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0OO00O/o000oOoO;->OooO0O0(Lo0Oo0oo/OooO0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0OO00O/o000oOoO;


# direct methods
.method public constructor <init>(Lo0OO00O/o000oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0OO00O/o000oOoO$OooO00o;->OooO00o:Lo0OO00O/o000oOoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callRemoteInterface(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/gzuliyujiang/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0OO00O/o000oOoO$OooO00o;->OooO00o:Lo0OO00O/o000oOoO;

    invoke-virtual {v0, p1}, Lo0OO00O/o0OoOo0;->OooO0Oo(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/github/gzuliyujiang/oaid/OAIDException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/github/gzuliyujiang/oaid/OAIDException;

    invoke-direct {v0, p1}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 3
    :goto_0
    throw p1
.end method
