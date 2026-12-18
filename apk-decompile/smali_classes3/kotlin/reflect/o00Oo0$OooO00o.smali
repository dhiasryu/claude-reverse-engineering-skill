.class public final Lkotlin/reflect/o00Oo0$OooO00o;
.super Ljava/lang/Object;
.source "KTypeProjection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/o00Oo0;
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

    invoke-direct {p0}, Lkotlin/reflect/o00Oo0$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/o0OoOo0;)Lkotlin/reflect/o00Oo0;
    .locals 2
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/o00Oo0;

    sget-object v1, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/o00Oo0;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/o0OoOo0;)V

    return-object v0
.end method

.method public final OooO0O0(Lkotlin/reflect/o0OoOo0;)Lkotlin/reflect/o00Oo0;
    .locals 2
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/o00Oo0;

    sget-object v1, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/o00Oo0;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/o0OoOo0;)V

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/reflect/o00Oo0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/o00Oo0;->OooO0Oo:Lkotlin/reflect/o00Oo0;

    return-object v0
.end method

.method public final OooO0Oo(Lkotlin/reflect/o0OoOo0;)Lkotlin/reflect/o00Oo0;
    .locals 2
    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/o00Oo0;

    sget-object v1, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/o00Oo0;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/o0OoOo0;)V

    return-object v0
.end method
