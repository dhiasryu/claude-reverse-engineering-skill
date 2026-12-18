.class public final Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;
.super Ljava/lang/Object;
.source "DisjointKeysUnionTypeSubstitution.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;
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

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/o000O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;
    .locals 2
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "first"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "second"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 2
    :cond_0
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/jvm/internal/o000oOoO;)V

    return-object v0
.end method
