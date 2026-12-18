.class public final Lcom/fasterxml/jackson/module/kotlin/OooO0O0;
.super Lcom/fasterxml/jackson/module/kotlin/ValueCreator;
.source "ConstructorValueCreator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/fasterxml/jackson/module/kotlin/ValueCreator<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0015\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\r\u001a\u00020\t8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/fasterxml/jackson/module/kotlin/OooO0O0;",
        "T",
        "Lcom/fasterxml/jackson/module/kotlin/ValueCreator;",
        "Lkotlin/reflect/OooOO0O;",
        "OooO0O0",
        "Lkotlin/reflect/OooOO0O;",
        "OooO0Oo",
        "()Lkotlin/reflect/OooOO0O;",
        "callable",
        "",
        "OooO0OO",
        "Z",
        "()Z",
        "accessible",
        "<init>",
        "(Lkotlin/reflect/OooOO0O;)V",
        "jackson-module-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final OooO0O0:Lkotlin/reflect/OooOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/OooOO0O<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooO0OO:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/OooOO0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/OooOO0O<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "callable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/module/kotlin/OooO0O0;->OooO0O0:Lkotlin/reflect/OooOO0O;

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/module/kotlin/OooO0O0;->OooO0Oo()Lkotlin/reflect/OooOO0O;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/OooO00o;->OooO00o(Lkotlin/reflect/OooO0OO;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/module/kotlin/OooO0O0;->OooO0OO:Z

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/module/kotlin/OooO0O0;->OooO0OO()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/module/kotlin/OooO0O0;->OooO0Oo()Lkotlin/reflect/OooOO0O;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/reflect/jvm/OooO00o;->OooO0O0(Lkotlin/reflect/OooO0OO;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/module/kotlin/OooO0O0;->OooO0OO:Z

    return v0
.end method

.method public OooO0Oo()Lkotlin/reflect/OooOO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/OooOO0O<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/OooO0O0;->OooO0O0:Lkotlin/reflect/OooOO0O;

    return-object v0
.end method
