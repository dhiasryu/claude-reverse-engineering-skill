.class public final Lretrofit2/OooOOO0$OooO0O0;
.super Lretrofit2/OooOOO0;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/OooOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/OooOOO0<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO0Oo:Lretrofit2/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0OO<",
            "TResponseT;",
            "Lretrofit2/OooO0O0<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field public final OooO0o0:Z


# direct methods
.method public constructor <init>(Lretrofit2/o000oOoO;Lokhttp3/Call$Factory;Lretrofit2/OooOO0;Lretrofit2/OooO0OO;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o000oOoO;",
            "Lokhttp3/Call$Factory;",
            "Lretrofit2/OooOO0<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lretrofit2/OooO0OO<",
            "TResponseT;",
            "Lretrofit2/OooO0O0<",
            "TResponseT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lretrofit2/OooOOO0;-><init>(Lretrofit2/o000oOoO;Lokhttp3/Call$Factory;Lretrofit2/OooOO0;)V

    .line 2
    iput-object p4, p0, Lretrofit2/OooOOO0$OooO0O0;->OooO0Oo:Lretrofit2/OooO0OO;

    .line 3
    iput-boolean p5, p0, Lretrofit2/OooOOO0$OooO0O0;->OooO0o0:Z

    return-void
.end method


# virtual methods
.method public OooO0OO(Lretrofit2/OooO0O0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/OooOOO0$OooO0O0;->OooO0Oo:Lretrofit2/OooO0OO;

    invoke-interface {v0, p1}, Lretrofit2/OooO0OO;->OooO0O0(Lretrofit2/OooO0O0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/OooO0O0;

    .line 2
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    .line 3
    iget-boolean v0, p0, Lretrofit2/OooOOO0$OooO0O0;->OooO0o0:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1, p2}, Lretrofit2/KotlinExtensions;->OooO0O0(Lretrofit2/OooO0O0;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1, p2}, Lretrofit2/KotlinExtensions;->OooO00o(Lretrofit2/OooO0O0;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
