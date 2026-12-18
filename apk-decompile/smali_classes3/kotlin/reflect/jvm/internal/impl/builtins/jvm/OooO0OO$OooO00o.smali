.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "JavaToKotlinClassMap.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)V
    .locals 1

    const-string v0, "javaClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinReadOnly"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinMutable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-object v0
.end method

.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-object v0
.end method

.method public final OooO0Oo()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlatformMutabilityMapping(javaClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kotlinReadOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kotlinMutable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0OO$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
