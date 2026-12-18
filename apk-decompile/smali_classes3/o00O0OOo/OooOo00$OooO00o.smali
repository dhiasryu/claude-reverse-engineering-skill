.class public final Lo00O0OOo/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "VersionRequirement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0OOo/OooOo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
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

    invoke-direct {p0}, Lo00O0OOo/OooOo00$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Lo00O0OOo/OooOo00;
    .locals 2

    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;->getRequirementCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo00O0OOo/OooOo00$OooO00o;->OooO0O0()Lo00O0OOo/OooOo00;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lo00O0OOo/OooOo00;

    .line 2
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;->getRequirementList()Ljava/util/List;

    move-result-object p1

    const-string v1, "table.requirementList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p1, v1}, Lo00O0OOo/OooOo00;-><init>(Ljava/util/List;Lkotlin/jvm/internal/o000oOoO;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final OooO0O0()Lo00O0OOo/OooOo00;
    .locals 1

    .line 1
    invoke-static {}, Lo00O0OOo/OooOo00;->OooO00o()Lo00O0OOo/OooOo00;

    move-result-object v0

    return-object v0
.end method
