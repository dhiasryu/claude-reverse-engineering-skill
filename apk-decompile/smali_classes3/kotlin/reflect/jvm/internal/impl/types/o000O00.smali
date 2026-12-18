.class public abstract Lkotlin/reflect/jvm/internal/impl/types/o000O00;
.super Ljava/lang/Object;
.source "TypeSubstitution.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO0O0;

.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/o000O00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO0O0;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO0O0;

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/o000O00;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OooO0O0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final OooO0OO()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o000O00;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object v0

    const-string v1, "create(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public OooO0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
.end method

.method public OooO0oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o000O00;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO0OO;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00$OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o000O00;)V

    return-object v0
.end method
