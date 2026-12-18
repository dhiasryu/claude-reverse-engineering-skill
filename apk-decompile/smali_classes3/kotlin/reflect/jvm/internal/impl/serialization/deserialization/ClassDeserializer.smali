.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;
.super Ljava/lang/Object;
.source "ClassDeserializer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;,
        Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO0OO:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO0O0;

.field public static final OooO0Oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

.field public final OooO0O0:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO0O0;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO0O0;

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0o;->OooOO0o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/collections/o000OO;->OooO0OO(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0Oo:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;)V
    .locals 1

    const-string v0, "components"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

    .line 2
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;->OooOo0()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    move-result-object p1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$classes$1;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$classes$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;)V

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;->OooO0oo(LoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0O0:LoOO00O/OooOo;

    return-void
.end method

.method public static final synthetic OooO00o(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0O0()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0Oo:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic OooO0o0(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooO0OO(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;->OooOO0O()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00O0/OooO0O0;

    .line 3
    invoke-interface {v2, v0}, Lo00O0/OooO0O0;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    .line 4
    :cond_1
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0Oo:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    .line 5
    :cond_2
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;

    move-result-object p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v2

    .line 7
    :cond_3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;->OooO00o()Lo00O0OOo/OooO;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    move-result-object v10

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;->OooO0OO()Lo00O0OOo/OooO0OO;

    move-result-object v11

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    move-result-object p1

    .line 8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooO0oO()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v3

    const-string v4, "classId.shortClassName"

    if-eqz v3, :cond_7

    const/4 v5, 0x2

    .line 9
    invoke-static {p0, v3, v2, v5, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v3

    instance-of v5, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor;

    if-eqz v5, :cond_4

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor;

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_5

    return-object v2

    .line 10
    :cond_5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOO0()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor;->o0000OOO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    .line 11
    :cond_6
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor;->o0000O0()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO;

    move-result-object v0

    goto :goto_5

    .line 12
    :cond_7
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;->OooOOo()Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v5

    const-string v6, "classId.packageFqName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000000O;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/util/List;

    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;

    .line 14
    instance-of v7, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo00;

    if-eqz v7, :cond_a

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo00;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOO0()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo00;->o000000o(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_8

    goto :goto_4

    :cond_b
    move-object v5, v2

    :goto_4
    move-object v4, v5

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;

    if-nez v4, :cond_c

    return-object v2

    .line 15
    :cond_c
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

    .line 16
    new-instance v6, Lo00O0OOo/OooOOO;

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    move-result-object v0

    const-string v2, "classProto.typeTable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lo00O0OOo/OooOOO;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V

    .line 17
    sget-object v0, Lo00O0OOo/OooOo00;->OooO0O0:Lo00O0OOo/OooOo00$OooO00o;

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getVersionRequirementTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;

    move-result-object v2

    const-string v5, "classProto.versionRequirementTable"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lo00O0OOo/OooOo00$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Lo00O0OOo/OooOo00;

    move-result-object v7

    const/4 v9, 0x0

    move-object v5, v1

    move-object v8, v11

    .line 18
    invoke-virtual/range {v3 .. v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lo00O0OOo/OooOo00;Lo00O0OOo/OooO0OO;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO;

    move-result-object v0

    :goto_5
    move-object v4, v0

    .line 19
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor;

    move-object v3, v0

    move-object v5, v10

    move-object v6, v1

    move-object v7, v11

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedClassDescriptor;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lo00O0OOo/OooO;Lo00O0OOo/OooO0OO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V

    return-object v0
.end method

.method public final OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;->OooO0O0:LoOO00O/OooOo;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;

    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;)V

    invoke-interface {v0, v1}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    return-object p1
.end method
