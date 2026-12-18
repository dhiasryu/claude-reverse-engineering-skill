.class public Lo0OO00O/OooOOO0$OooO0OO;
.super Ljava/lang/Object;
.source "HuaweiImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0OO00O/OooOOO0;->OooO0Oo(Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo0Oo0oo/OooO0OO;

.field public final synthetic OooO0oO:Lcom/github/gzuliyujiang/oaid/OAIDException;

.field public final synthetic OooO0oo:Lo0OO00O/OooOOO0;


# direct methods
.method public constructor <init>(Lo0OO00O/OooOOO0;Lo0Oo0oo/OooO0OO;Lcom/github/gzuliyujiang/oaid/OAIDException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo0OO00O/OooOOO0$OooO0OO;->OooO0oo:Lo0OO00O/OooOOO0;

    iput-object p2, p0, Lo0OO00O/OooOOO0$OooO0OO;->OooO0o:Lo0Oo0oo/OooO0OO;

    iput-object p3, p0, Lo0OO00O/OooOOO0$OooO0OO;->OooO0oO:Lcom/github/gzuliyujiang/oaid/OAIDException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOOO0$OooO0OO;->OooO0o:Lo0Oo0oo/OooO0OO;

    iget-object v1, p0, Lo0OO00O/OooOOO0$OooO0OO;->OooO0oO:Lcom/github/gzuliyujiang/oaid/OAIDException;

    invoke-interface {v0, v1}, Lo0Oo0oo/OooO0OO;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void
.end method
