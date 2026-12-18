.class public final Lretrofit2/OooOo$o0OoOo0;
.super Lretrofit2/OooOo;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0OoOo0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/OooOo<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/reflect/Method;

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/OooOo;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/OooOo$o0OoOo0;->OooO00o:Ljava/lang/reflect/Method;

    .line 3
    iput p2, p0, Lretrofit2/OooOo$o0OoOo0;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/Oooo0;Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Lretrofit2/Oooo0;->OooOOO0(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lretrofit2/OooOo$o0OoOo0;->OooO00o:Ljava/lang/reflect/Method;

    iget p2, p0, Lretrofit2/OooOo$o0OoOo0;->OooO0O0:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "@Url parameter is null."

    invoke-static {p1, p2, v1, v0}, Lretrofit2/o00oO0o;->OooOOOo(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
