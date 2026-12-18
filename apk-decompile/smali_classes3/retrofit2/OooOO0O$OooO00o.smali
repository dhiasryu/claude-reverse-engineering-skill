.class public Lretrofit2/OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lretrofit2/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/OooOO0O;->OooO00o(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/o00O0O;)Lretrofit2/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0OO<",
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0O0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/reflect/Type;

.field public final synthetic OooO0O0:Ljava/util/concurrent/Executor;

.field public final synthetic OooO0OO:Lretrofit2/OooOO0O;


# direct methods
.method public constructor <init>(Lretrofit2/OooOO0O;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/OooOO0O$OooO00o;->OooO0OO:Lretrofit2/OooOO0O;

    iput-object p2, p0, Lretrofit2/OooOO0O$OooO00o;->OooO00o:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lretrofit2/OooOO0O$OooO00o;->OooO0O0:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO00o;->OooO00o:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic OooO0O0(Lretrofit2/OooO0O0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lretrofit2/OooOO0O$OooO00o;->OooO0OO(Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/OooOO0O$OooO00o;->OooO0O0:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lretrofit2/OooOO0O$OooO0O0;

    invoke-direct {v1, v0, p1}, Lretrofit2/OooOO0O$OooO0O0;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/OooO0O0;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method
