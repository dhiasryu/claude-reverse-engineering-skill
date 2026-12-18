.class public Lo0Oo0oo/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "DeviceID.java"

# interfaces
.implements Lo0Oo0oo/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0Oo0oo/OooO00o;->OooOO0(Landroid/app/Application;ZLo0Oo0oo/OooO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0Oo0oo/OooO;

.field public final synthetic OooO0O0:Landroid/app/Application;

.field public final synthetic OooO0OO:Z


# direct methods
.method public constructor <init>(Lo0Oo0oo/OooO;Landroid/app/Application;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo0Oo0oo/OooO00o$OooO00o;->OooO00o:Lo0Oo0oo/OooO;

    iput-object p2, p0, Lo0Oo0oo/OooO00o$OooO00o;->OooO0O0:Landroid/app/Application;

    iput-boolean p3, p0, Lo0Oo0oo/OooO00o$OooO00o;->OooO0OO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOAIDGetComplete(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string v0, "OAID is empty"

    invoke-direct {p1, v0}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo0Oo0oo/OooO00o$OooO00o;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lo0Oo0oo/OooO00o$OooO0O0;->OooO00o:Lo0Oo0oo/OooO00o;

    invoke-static {v0, p1}, Lo0Oo0oo/OooO00o;->OooO00o(Lo0Oo0oo/OooO00o;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {v0, p1}, Lo0Oo0oo/OooO00o;->OooO0O0(Lo0Oo0oo/OooO00o;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Client id is OAID/AAID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lo0Oo0oo/OooO00o$OooO00o;->OooO00o:Lo0Oo0oo/OooO;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, p1, v1}, Lo0Oo0oo/OooO;->OooO00o(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onOAIDGetError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0Oo0oo/OooO00o$OooO00o;->OooO0O0:Landroid/app/Application;

    iget-boolean v1, p0, Lo0Oo0oo/OooO00o$OooO00o;->OooO0OO:Z

    iget-object v2, p0, Lo0Oo0oo/OooO00o$OooO00o;->OooO00o:Lo0Oo0oo/OooO;

    invoke-static {p1, v0, v1, v2}, Lo0Oo0oo/OooO00o;->OooO0OO(Ljava/lang/Exception;Landroid/app/Application;ZLo0Oo0oo/OooO;)V

    return-void
.end method
