.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;
.source "ProtoContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo;-><init>(Lo00O0OOo/OooO;Lo00O0OOo/OooOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Lkotlin/jvm/internal/o000oOoO;)V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO0O0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-void
.end method


# virtual methods
.method public OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o00Ooo$OooO0O0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-object v0
.end method
