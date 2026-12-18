.class public final Lretrofit2/OooOo$OooO0o;
.super Lretrofit2/OooOo;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/OooOo<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lretrofit2/OooOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/OooOO0<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lretrofit2/OooOO0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lretrofit2/OooOO0<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lretrofit2/OooOo;-><init>()V

    const-string v0, "name == null"

    .line 2
    invoke-static {p1, v0}, Lretrofit2/o00oO0o;->OooO0O0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lretrofit2/OooOo$OooO0o;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lretrofit2/OooOo$OooO0o;->OooO0O0:Lretrofit2/OooOO0;

    .line 4
    iput-boolean p3, p0, Lretrofit2/OooOo$OooO0o;->OooO0OO:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/Oooo0;Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Oooo0;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lretrofit2/OooOo$OooO0o;->OooO0O0:Lretrofit2/OooOO0;

    invoke-interface {v0, p2}, Lretrofit2/OooOO0;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lretrofit2/OooOo$OooO0o;->OooO00o:Ljava/lang/String;

    iget-boolean v1, p0, Lretrofit2/OooOo$OooO0o;->OooO0OO:Z

    invoke-virtual {p1, v0, p2, v1}, Lretrofit2/Oooo0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
