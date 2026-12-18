.class public final Lkotlinx/coroutines/channels/OooOO0O;
.super Ljava/lang/Object;
.source "Channel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/OooOO0O$OooO00o;,
        Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;,
        Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lo00O00O/OooO0O0;
.end annotation


# static fields
.field public static final OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

.field public static final OooO0OO:Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;


# instance fields
.field public final OooO00o:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0O0:Lkotlinx/coroutines/channels/OooOO0O$OooO0O0;

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;-><init>()V

    sput-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0OO:Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/OooOO0O;->OooO00o:Ljava/lang/Object;

    return-void
.end method

.method public static final OooO(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final synthetic OooO00o()Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/OooOO0O;->OooO0OO:Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;

    return-object v0
.end method

.method public static final synthetic OooO0O0(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OooOO0O;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/OooOO0O;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/OooOO0O;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p0
.end method

.method public static OooO0Oo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/coroutines/channels/OooOO0O;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lkotlinx/coroutines/channels/OooOO0O;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/OooOO0O;->OooOO0O()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final OooO0o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/channels/OooOO0O$OooO0OO;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final OooO0o0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;->OooO00o:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public static OooO0oO(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final OooO0oo(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;

    return p0
.end method

.method public static OooOO0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/OooOO0O$OooO00o;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic OooOO0O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooOO0O;->OooO00o:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooOO0O;->OooO00o:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0Oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/OooOO0O;->OooO00o:Ljava/lang/Object;

    invoke-static {v0}, Lkotlinx/coroutines/channels/OooOO0O;->OooO0oO(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/OooOO0O;->OooO00o:Ljava/lang/Object;

    invoke-static {v0}, Lkotlinx/coroutines/channels/OooOO0O;->OooOO0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
