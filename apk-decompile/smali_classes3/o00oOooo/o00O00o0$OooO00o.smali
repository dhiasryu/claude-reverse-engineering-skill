.class public final Lo00oOooo/o00O00o0$OooO00o;
.super Ljava/lang/Object;
.source "CallExecuteObservable.java"

# interfaces
.implements Lio/reactivex/disposables/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00oOooo/o00O00o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO0o:Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0O0<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile OooO0oO:Z


# direct methods
.method public constructor <init>(Lretrofit2/OooO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOooo/o00O00o0$OooO00o;->OooO0o:Lretrofit2/OooO0O0;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo00oOooo/o00O00o0$OooO00o;->OooO0oO:Z

    .line 2
    iget-object v0, p0, Lo00oOooo/o00O00o0$OooO00o;->OooO0o:Lretrofit2/OooO0O0;

    invoke-interface {v0}, Lretrofit2/OooO0O0;->cancel()V

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00oOooo/o00O00o0$OooO00o;->OooO0oO:Z

    return v0
.end method
