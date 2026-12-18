.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;
.super Ljava/lang/Object;
.source "KotlinJvmBinarySourceElement.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;


# instance fields
.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;

.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo0<",
            "Lo00O0Oo0/OooOO0O;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Z

.field public final OooO0o0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo0;ZLkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo0<",
            "Lo00O0Oo0/OooOO0O;",
            ">;Z",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;",
            ")V"
        }
    .end annotation

    const-string v0, "binaryClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abiStability"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo0;

    .line 4
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;->OooO0Oo:Z

    .line 5
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Class \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O;

    const-string v1, "NO_SOURCE_FILE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final OooO0Oo()Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o000oOoO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
