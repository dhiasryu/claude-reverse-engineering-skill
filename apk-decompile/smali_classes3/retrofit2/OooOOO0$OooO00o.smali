.class public final Lretrofit2/OooOOO0$OooO00o;
.super Lretrofit2/OooOOO0;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/OooOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/OooOOO0<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final OooO0Oo:Lretrofit2/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooO0OO<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/o000oOoO;Lokhttp3/Call$Factory;Lretrofit2/OooOO0;Lretrofit2/OooO0OO;)V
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
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lretrofit2/OooOOO0;-><init>(Lretrofit2/o000oOoO;Lokhttp3/Call$Factory;Lretrofit2/OooOO0;)V

    .line 2
    iput-object p4, p0, Lretrofit2/OooOOO0$OooO00o;->OooO0Oo:Lretrofit2/OooO0OO;

    return-void
.end method


# virtual methods
.method public OooO0OO(Lretrofit2/OooO0O0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lretrofit2/OooOOO0$OooO00o;->OooO0Oo:Lretrofit2/OooO0OO;

    invoke-interface {p2, p1}, Lretrofit2/OooO0OO;->OooO0O0(Lretrofit2/OooO0O0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
