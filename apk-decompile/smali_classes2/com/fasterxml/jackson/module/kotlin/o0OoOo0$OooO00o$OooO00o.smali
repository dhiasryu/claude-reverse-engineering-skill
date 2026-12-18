.class public final Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "ReflectionCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO00o;",
        "",
        "",
        "value",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o;",
        "OooO00o",
        "(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o;",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0O0;",
        "EMPTY",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0O0;",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0OO;",
        "FALSE",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0OO;",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0o;",
        "TRUE",
        "Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0o;",
        "<init>",
        "()V",
        "jackson-module-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/Boolean;)Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o;->OooO00o()Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0O0;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o;->OooO0OO()Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0o;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o;->OooO0O0()Lcom/fasterxml/jackson/module/kotlin/o0OoOo0$OooO00o$OooO0OO;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
