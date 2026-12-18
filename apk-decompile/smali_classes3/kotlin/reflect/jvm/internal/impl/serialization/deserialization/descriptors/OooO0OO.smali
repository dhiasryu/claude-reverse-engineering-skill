.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO;
.source "DeserializedMemberDescriptor.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0O0;


# instance fields
.field public Oooo:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;

.field public final Oooo0OO:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

.field public final Oooo0o:Lo00O0OOo/OooOOO;

.field public final Oooo0o0:Lo00O0OOo/OooO;

.field public final Oooo0oO:Lo00O0OOo/OooOo00;

.field public final Oooo0oo:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lo00O0OOo/OooOo00;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V
    .locals 12

    move-object v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    const-string v0, "containingDeclaration"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object v3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V

    .line 3
    iput-object v8, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0OO:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    .line 4
    iput-object v9, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0o0:Lo00O0OOo/OooO;

    .line 5
    iput-object v10, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0o:Lo00O0OOo/OooOOO;

    .line 6
    iput-object v11, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0oO:Lo00O0OOo/OooOo00;

    move-object/from16 v0, p10

    .line 7
    iput-object v0, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0oo:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;

    .line 8
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;->COMPATIBLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;

    iput-object v0, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lo00O0OOo/OooOo00;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 1
    invoke-direct/range {v1 .. v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lo00O0OOo/OooOo00;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V

    return-void
.end method


# virtual methods
.method public OooOoOO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OooOoo()Lo00O0OOo/OooOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0o:Lo00O0OOo/OooOOO;

    return-object v0
.end method

.method public Oooo000()Lo00O0OOo/OooOo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0oO:Lo00O0OOo/OooOo00;

    return-object v0
.end method

.method public Oooo00O()Lo00O0OOo/OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0o0:Lo00O0OOo/OooO;

    return-object v0
.end method

.method public Oooo00o()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0oo:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;

    return-object v0
.end method

.method public bridge synthetic Ooooo00()Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->o000O000()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    move-result-object v0

    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSuspend()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o000()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;

    return-object v0
.end method

.method public bridge synthetic o00000(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->o0000ooO(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;

    move-result-object p1

    return-object p1
.end method

.method public o000000()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00O0OOo/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0O0$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0O0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o0000oO0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->o0000ooO(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;

    move-result-object p1

    return-object p1
.end method

.method public o0000ooO(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;
    .locals 14

    move-object v0, p1

    const-string v1, "newOwner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "annotations"

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    move-object/from16 v13, p6

    invoke-static {v13, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;

    .line 2
    move-object v3, v0

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-object/from16 v4, p2

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOOO;

    move-object v0, p0

    iget-boolean v6, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO;->Oooo0:Z

    .line 3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->o000O000()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    move-result-object v8

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo00O()Lo00O0OOo/OooO;

    move-result-object v9

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->OooOoo()Lo00O0OOo/OooOOO;

    move-result-object v10

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo000()Lo00O0OOo/OooOo00;

    move-result-object v11

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo00o()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;

    move-result-object v12

    move-object v2, v1

    .line 4
    invoke-direct/range {v2 .. v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lo00O0OOo/OooOo00;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V

    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;->o00000o0()Z

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o000oOoO;->o0000O0(Z)V

    .line 6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->o000()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->o000OoO(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;)V

    return-object v1
.end method

.method public o000O000()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo0OO:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;

    return-object v0
.end method

.method public o000OoO(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0OO;->Oooo:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberDescriptor$CoroutinesCompatibilityMode;

    return-void
.end method
