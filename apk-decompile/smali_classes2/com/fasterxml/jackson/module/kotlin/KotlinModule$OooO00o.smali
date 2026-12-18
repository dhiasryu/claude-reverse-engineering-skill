.class public final Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;
.super Ljava/lang/Object;
.source "KotlinModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/module/kotlin/KotlinModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u0016\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\rR$\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;",
        "",
        "",
        "reflectionCacheSize",
        "OooO0oO",
        "Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;",
        "feature",
        "OooO0Oo",
        "OooO0OO",
        "",
        "enabled",
        "OooO0O0",
        "OooO0o",
        "Lcom/fasterxml/jackson/module/kotlin/KotlinModule;",
        "OooO00o",
        "<set-?>",
        "I",
        "OooO0o0",
        "()I",
        "Ljava/util/BitSet;",
        "Ljava/util/BitSet;",
        "bitSet",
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


# instance fields
.field public OooO00o:I

.field public final OooO0O0:Ljava/util/BitSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO00o:I

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->Companion:Lcom/fasterxml/jackson/module/kotlin/KotlinFeature$OooO00o;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature$OooO00o;->OooO00o()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO0O0:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final OooO00o()Lcom/fasterxml/jackson/module/kotlin/KotlinModule;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/module/kotlin/KotlinModule;-><init>(Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;Lkotlin/jvm/internal/o000oOoO;)V

    return-object v0
.end method

.method public final OooO0O0(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;Z)Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;
    .locals 1

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO0Oo(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO0OO(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final OooO0OO(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;
    .locals 1

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO0O0:Ljava/util/BitSet;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->getBitSet$jackson_module_kotlin()Ljava/util/BitSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->andNot(Ljava/util/BitSet;)V

    return-object p0
.end method

.method public final OooO0Oo(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;
    .locals 1

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO0O0:Ljava/util/BitSet;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->getBitSet$jackson_module_kotlin()Ljava/util/BitSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    return-object p0
.end method

.method public final OooO0o(Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;)Z
    .locals 1

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO0O0:Ljava/util/BitSet;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/module/kotlin/KotlinFeature;->getBitSet$jackson_module_kotlin()Ljava/util/BitSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->intersects(Ljava/util/BitSet;)Z

    move-result p1

    return p1
.end method

.method public final OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO00o:I

    return v0
.end method

.method public final OooO0oO(I)Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/jackson/module/kotlin/KotlinModule$OooO00o;->OooO00o:I

    return-object p0
.end method
