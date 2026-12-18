.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;
.super Ljava/lang/Object;
.source "typeParameterUtils.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;


# instance fields
.field public final OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

.field public final OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

.field public final OooO0oo:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;I)V
    .locals 1

    const-string v0, "originalDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "declarationDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

    .line 4
    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0oo:I

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    move-result-object v0

    return-object v0
.end method

.method public OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;
    .locals 2

    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    move-result-object v0

    const-string v1, "originalDescriptor.original"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

    return-object v0
.end method

.method public OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0()Lkotlin/reflect/jvm/internal/impl/types/Variance;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooOO0()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v0

    return-object v0
.end method

.method public OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    return-object v0
.end method

.method public OooOo(Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;->OooOo(Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0O()Z
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooOo0O()Z

    move-result v0

    return v0
.end method

.method public Oooo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Oooo0OO()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->Oooo0OO()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    move-result-object v0

    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v0

    return-object v0
.end method

.method public getIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0oo:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->getIndex()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0O0O00;->getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo0;->getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    move-result-object v0

    return-object v0
.end method

.method public getUpperBounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0O0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "[inner-copy]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
