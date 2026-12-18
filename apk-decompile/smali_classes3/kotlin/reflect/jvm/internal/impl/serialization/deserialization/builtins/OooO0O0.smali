.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializedPackageFragmentImpl;
.source "BuiltInsPackageFragmentImpl.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/builtins/OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOo00:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;


# instance fields
.field public final OooOOoo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;->OooOo00:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;Lo00O0OOO/OooO00o;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializedPackageFragmentImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;Lo00O0OOo/OooO0OO;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/OooO0o;)V

    .line 2
    iput-boolean p6, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;->OooOOoo:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;Lo00O0OOO/OooO00o;ZLkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$PackageFragment;Lo00O0OOO/OooO00o;Z)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "builtins package fragment for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0OOO0o;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->OooOO0o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
