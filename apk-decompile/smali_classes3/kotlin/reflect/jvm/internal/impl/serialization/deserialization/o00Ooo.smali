.class public abstract Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;
.super Ljava/lang/Object;
.source "ProtoContainer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO00o;,
        Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO0O0;
    }
.end annotation


# instance fields
.field public final OooO00o:Lo00O0OOo/OooO;

.field public final OooO0O0:Lo00O0OOo/OooOOO;

.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;


# direct methods
.method public constructor <init>(Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;->OooO00o:Lo00O0OOo/OooO;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;->OooO0O0:Lo00O0OOo/OooOOO;

    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    return-void
.end method

.method public synthetic constructor <init>(Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;-><init>(Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V

    return-void
.end method


# virtual methods
.method public abstract OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
.end method

.method public final OooO0O0()Lo00O0OOo/OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;->OooO00o:Lo00O0OOo/OooO;

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    return-object v0
.end method

.method public final OooO0Oo()Lo00O0OOo/OooOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;->OooO0O0:Lo00O0OOo/OooOOO;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;->OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
