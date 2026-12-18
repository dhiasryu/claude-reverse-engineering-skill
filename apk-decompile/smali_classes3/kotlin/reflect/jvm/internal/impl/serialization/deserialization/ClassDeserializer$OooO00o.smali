.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;
.super Ljava/lang/Object;
.source "ClassDeserializer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;)V
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0o;

    return-object v0
.end method

.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->hashCode()I

    move-result v0

    return v0
.end method
