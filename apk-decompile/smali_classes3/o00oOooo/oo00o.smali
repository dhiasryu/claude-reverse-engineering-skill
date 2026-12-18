.class public final Lo00oOooo/oo00o;
.super Ljava/lang/Object;
.source "Result.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final OooO00o:Lretrofit2/o0OoOo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/o0OoOo0<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final OooO0O0:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/o0OoOo0;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lretrofit2/o0OoOo0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o0OoOo0<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOooo/oo00o;->OooO00o:Lretrofit2/o0OoOo0;

    .line 3
    iput-object p2, p0, Lo00oOooo/oo00o;->OooO0O0:Ljava/lang/Throwable;

    return-void
.end method

.method public static OooO00o(Ljava/lang/Throwable;)Lo00oOooo/oo00o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lo00oOooo/oo00o<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "error == null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lo00oOooo/oo00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lo00oOooo/oo00o;-><init>(Lretrofit2/o0OoOo0;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static OooO0O0(Lretrofit2/o0OoOo0;)Lo00oOooo/oo00o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/o0OoOo0<",
            "TT;>;)",
            "Lo00oOooo/oo00o<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "response == null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lo00oOooo/oo00o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo00oOooo/oo00o;-><init>(Lretrofit2/o0OoOo0;Ljava/lang/Throwable;)V

    return-object v0
.end method
