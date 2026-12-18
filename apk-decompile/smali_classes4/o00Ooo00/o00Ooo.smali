.class public final Lo00Ooo00/o00Ooo;
.super Lo00Ooo00/o00Oo0;
.source "HsjFrameAttr.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Ooo00/o00Ooo$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0OO:Lo00Ooo00/o00Ooo$OooO00o;

.field public static final OooO0Oo:Ljava/lang/String;

.field public static final OooO0o:Ljava/lang/String;

.field public static final OooO0o0:Ljava/lang/String;

.field public static final OooO0oO:Ljava/lang/String;

.field public static final OooO0oo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "HAELHgEwGQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Ooo00/o00Ooo;->OooO0Oo:Ljava/lang/String;

    const-string v0, "HAELHgEwGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Ooo00/o00Ooo;->OooO0o0:Ljava/lang/String;

    const-string v0, "GxALHBcwGQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Ooo00/o00Ooo;->OooO0o:Ljava/lang/String;

    const-string v0, "GxALHBcwGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Ooo00/o00Ooo;->OooO0oO:Ljava/lang/String;

    const-string v0, "GBoSFR4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Ooo00/o00Ooo;->OooO0oo:Ljava/lang/String;

    new-instance v0, Lo00Ooo00/o00Ooo$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00Ooo00/o00Ooo$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00Ooo00/o00Ooo;->OooO0OO:Lo00Ooo00/o00Ooo$OooO00o;

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "GBIYER8c"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lo00Ooo00/o00Oo0;-><init>(ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00Ooo0/OooO;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lo00Ooo0/OooOO0;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p0}, Lo00Ooo00/o00Oo0;->OooO0Oo()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Lo00Ooo0/OooOO0;

    invoke-virtual {p0}, Lo00Ooo00/o00Oo0;->OooO0OO()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lo00Ooo00/o00Ooo;->OooO0oo:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Lo00Ooo0/OooOO0;->OooO0OO(Ljava/lang/Float;)V

    goto :goto_0

    .line 4
    :cond_1
    check-cast p1, Lo00Ooo0/OooOO0;

    invoke-virtual {p0}, Lo00Ooo00/o00Oo0;->OooO0OO()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lo00Ooo00/o00Ooo;->OooO0oO:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Lo00Ooo0/OooOO0;->OooO0o(Ljava/lang/Float;)V

    goto :goto_0

    .line 5
    :cond_2
    check-cast p1, Lo00Ooo0/OooOO0;

    invoke-virtual {p0}, Lo00Ooo00/o00Oo0;->OooO0OO()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lo00Ooo00/o00Ooo;->OooO0o:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Lo00Ooo0/OooOO0;->OooO0o0(Ljava/lang/Float;)V

    goto :goto_0

    .line 6
    :cond_3
    check-cast p1, Lo00Ooo0/OooOO0;

    invoke-virtual {p0}, Lo00Ooo00/o00Oo0;->OooO0OO()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lo00Ooo00/o00Ooo;->OooO0o0:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Lo00Ooo0/OooOO0;->OooO0oo(Ljava/lang/Float;)V

    goto :goto_0

    .line 7
    :cond_4
    check-cast p1, Lo00Ooo0/OooOO0;

    invoke-virtual {p0}, Lo00Ooo00/o00Oo0;->OooO0OO()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lo00Ooo00/o00Ooo;->OooO0Oo:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p1, v0}, Lo00Ooo0/OooOO0;->OooO0oO(Ljava/lang/Float;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public OooO0O0(Lo00OooO0/OooOo;)V
    .locals 0

    return-void
.end method
