.class public final Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer$OooO00o;
.super Ljava/lang/Object;
.source "KotlinSerializers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ2\u0010\u0007\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0006\"\u0004\u0008\u0001\u0010\u00022\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer$OooO00o;",
        "",
        "T",
        "Ljava/lang/Class;",
        "outerClazz",
        "innerClazz",
        "Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer;",
        "OooO00o",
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

    invoke-direct {p0}, Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/Class;Ljava/lang/Class;)Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "outerClazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerClazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/fasterxml/jackson/module/kotlin/Oooo000;->OooO00o(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer;

    invoke-direct {v1, p2, p1, v0}, Lcom/fasterxml/jackson/module/kotlin/ValueClassStaticJsonValueSerializer;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;Lkotlin/jvm/internal/o000oOoO;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
