.class public final Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;
.super Lkotlin/reflect/jvm/internal/impl/types/o000O00;
.source "DisjointKeysUnionTypeSubstitution.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0o0:Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;


# instance fields
.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

.field public final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/o000O00;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/o000O00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/o000O00;)V

    return-void
.end method

.method public static final OooO(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/o000O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;
    .locals 1
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;

    invoke-virtual {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/o000O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooO0O0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0O0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 2

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 2

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/o0OoOo0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    invoke-virtual {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    return-object p1
.end method
