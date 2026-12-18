.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;
.source "ProtoContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

.field public final OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

.field public final OooO0o0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;

.field public final OooO0oO:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

.field public final OooO0oo:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;)V
    .locals 1

    const-string v0, "classProto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;-><init>(Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Lkotlin/jvm/internal/o000oOoO;)V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 3
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;

    .line 4
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    move-result p3

    invoke-static {p2, p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00O0O;->OooO00o(Lo00O0OOo/OooO;I)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    .line 5
    sget-object p2, Lo00O0OOo/OooO0o;->OooO0o:Lo00O0OOo/OooO0o$OooO0o;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p3

    invoke-virtual {p2, p3}, Lo00O0OOo/OooO0o$OooO0o;->OooO0Oo(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    :cond_0
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    .line 6
    sget-object p2, Lo00O0OOo/OooO0o;->OooO0oO:Lo00O0OOo/OooO0o$OooO0O0;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p1

    invoke-virtual {p2, p1}, Lo00O0OOo/OooO0o$OooO0O0;->OooO0oO(I)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "IS_INNER.get(classProto.flags)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final OooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0oo:Z

    return v0
.end method

.method public OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v0

    const-string v1, "classId.asSingleFqName()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final OooO0o()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    return-object v0
.end method

.method public final OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-object v0
.end method

.method public final OooO0oO()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    return-object v0
.end method

.method public final OooO0oo()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;

    return-object v0
.end method
