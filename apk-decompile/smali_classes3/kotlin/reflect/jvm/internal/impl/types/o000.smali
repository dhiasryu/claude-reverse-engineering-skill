.class public abstract Lkotlin/reflect/jvm/internal/impl/types/o000;
.super Lkotlin/reflect/jvm/internal/impl/types/o000O00;
.source "TypeSubstitution.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/o000;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O00;-><init>()V

    return-void
.end method

.method public static final OooO(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O00;"
        }
    .end annotation

    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/o000;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;

    invoke-virtual {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    move-result-object p0

    return-object p0
.end method

.method public static final OooOO0(Ljava/util/Map;)Lkotlin/reflect/jvm/internal/impl/types/o000;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/types/o000;"
        }
    .end annotation

    .annotation runtime Lo00O00O/OooO0OO;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/o000;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO0OO(Ljava/util/Map;)Lkotlin/reflect/jvm/internal/impl/types/o000;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000;->OooOO0O(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p1

    return-object p1
.end method

.method public abstract OooOO0O(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
.end method
