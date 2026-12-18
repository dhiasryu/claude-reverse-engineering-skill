.class public Lo000o0oo/o000OOo$OooOO0;
.super Ljava/lang/Object;
.source "ImageDownloaderManager.java"

# interfaces
.implements Lo000o0oo/o0OOO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000o0oo/o000OOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOO0"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0oo/o000OOo$OooO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0oo/o0ooOOo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo000o0oo/o000OOo$OooO;Lo000o0oo/o0ooOOo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo000o0oo/o000OOo$OooOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo000o0oo/o000OOo$OooOO0;->OooO0O0:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o000OOo$OooOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000o0oo/o000OOo$OooO;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lo000o0oo/o000OOo$OooOO0;->OooO0O0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000o0oo/o0ooOOo;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0, v1}, Lo000o0oo/o000OOo$OooO;->OooO0O0(Lo000o0oo/o000OOo$OooO;Lo000o0oo/o0ooOOo;)V

    .line 4
    new-instance v0, Lcom/zzhoujay/richtext/exceptions/ImageLoadCancelledException;

    invoke-direct {v0}, Lcom/zzhoujay/richtext/exceptions/ImageLoadCancelledException;-><init>()V

    invoke-virtual {v1, v0}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
