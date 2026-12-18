.class public Lo00O0o00/OooOO0;
.super Ljava/lang/Object;
.source "ImplicitClassReceiver.kt"

# interfaces
.implements Lo00O0o00/OooOO0O;
.implements Lo00O0o00/OooOOO;


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

.field public final OooO0O0:Lo00O0o00/OooOO0;

.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Lo00O0o00/OooOO0;)V
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00O0o00/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    if-nez p2, :cond_0

    move-object p2, p0

    .line 3
    :cond_0
    iput-object p2, p0, Lo00O0o00/OooOO0;->OooO0O0:Lo00O0o00/OooOO0;

    .line 4
    iput-object p1, p0, Lo00O0o00/OooOO0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    return-void
.end method


# virtual methods
.method public OooO0O0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00O0o00/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    const-string v1, "classDescriptor.defaultType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final OooOOo()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0o00/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo00O0o00/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    instance-of v1, p1, Lo00O0o00/OooOO0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lo00O0o00/OooOO0;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lo00O0o00/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getType()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O0o00/OooOO0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0o00/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Class{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo00O0o00/OooOO0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
