.class public final Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o$OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/types/o000;
.source "TypeSubstitution.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO0Oo(Ljava/util/Map;Z)Lkotlin/reflect/jvm/internal/impl/types/o000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0o0:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o$OooO00o;->OooO0Oo:Ljava/util/Map;

    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o$OooO00o;->OooO0o0:Z

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o$OooO00o;->OooO0o0:Z

    return v0
.end method

.method public OooO0o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o$OooO00o;->OooO0Oo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public OooOO0O(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o$OooO00o;->OooO0Oo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    return-object p1
.end method
