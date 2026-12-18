.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o$OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o;
.source "KotlinClassFinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;

.field public final OooO0O0:[B


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;[B)V
    .locals 1

    const-string v0, "kotlinJvmBinaryClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o$OooO0O0;->OooO0O0:[B

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;[BILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o$OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;[B)V

    return-void
.end method


# virtual methods
.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o$OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;

    return-object v0
.end method
