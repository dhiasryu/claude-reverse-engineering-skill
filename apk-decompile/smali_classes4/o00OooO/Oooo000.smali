.class public abstract Lo00OooO/Oooo000;
.super Ljava/lang/Object;
.source "Track.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OooO/Oooo000$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOO0o:Lo00OooO/Oooo000$OooO00o;

.field public static OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

.field public static OooOOO0:Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;


# instance fields
.field public OooO:Lo00OooO/OooOo00;

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:Ljava/lang/String;

.field public OooO0oO:Z

.field public OooO0oo:F

.field public OooOO0:Lo00OooO/OooOo00;

.field public OooOO0O:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00OooO/Oooo000$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00OooO/Oooo000$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00OooO/Oooo000;->OooOO0o:Lo00OooO/Oooo000$OooO00o;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string v0, "ARc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo00OooO/Oooo000;->OooO00o:I

    iput p2, p0, Lo00OooO/Oooo000;->OooO0O0:I

    iput-object p3, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lo00OooO/Oooo000;->OooO0Oo:I

    const-string p2, ""

    .line 3
    iput-object p2, p0, Lo00OooO/Oooo000;->OooO0o0:Ljava/lang/String;

    .line 4
    iput-boolean p1, p0, Lo00OooO/Oooo000;->OooO0oO:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lo00OooO/Oooo000;->OooO0oo:F

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lo00OooO/Oooo000;->OooOO0O:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 7
    sget-object p3, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0:Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lo00OooO/Oooo000;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic OooO00o()Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    .line 1
    sget-object v0, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-object v0
.end method

.method public static final synthetic OooO0O0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V
    .locals 0

    .line 1
    sput-object p0, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-void
.end method

.method public static final synthetic access$setOnAnimDataChangeListener$cp(Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;)V
    .locals 0

    .line 1
    sput-object p0, Lo00OooO/Oooo000;->OooOOO0:Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized OooO(IZ)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v6, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p2

    .line 2
    invoke-static/range {v0 .. v5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IZZILjava/lang/Object;)Lo00Ooo0/OooO;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lo00Ooo0/OooO;->OooO0O0()Z

    move-result p2

    if-ne p2, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    if-eqz v7, :cond_3

    .line 3
    instance-of p2, v6, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object p2, v6

    check-cast p2, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->o000oOoO()V

    .line 4
    :cond_2
    invoke-virtual {p0, p1, v6}, Lo00OooO/Oooo000;->OooO0OO(ILnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    .line 5
    sput-object v0, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_3
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final OooO0OO(ILnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;
    .locals 8

    if-nez p2, :cond_0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;-><init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;ILkotlin/jvm/internal/o000oOoO;)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lo00OooO/Oooo000;->OooO0Oo(ILnet/huanci/paintlib/anim/model/frame/OooO0o;)Lo00OooO/OooOo00;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    .line 4
    new-instance p2, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const-string v2, ""

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooO()Lo00OooO/OooOo00;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0o()I

    move-result p1

    goto :goto_1

    :cond_6
    move p1, v0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p2

    move-object v2, v3

    move-object v3, v4

    move v4, p1

    .line 8
    invoke-direct/range {v0 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;-><init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;ILkotlin/jvm/internal/o000oOoO;)V

    return-object p2
.end method

.method public final OooO0Oo(ILnet/huanci/paintlib/anim/model/frame/OooO0o;)Lo00OooO/OooOo00;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lo00OooO/Oooo000;->Oooo0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0oo(I)Lkotlin/Pair;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    .line 3
    sget-object v0, Lo00OooO/OooOo00;->OooO0o:Lo00OooO/OooOo00$OooO00o;

    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    invoke-virtual {v0, p1, p2, v1}, Lo00OooO/OooOo00$OooO00o;->OooO00o(ILnet/huanci/paintlib/anim/model/frame/OooO0o;Lo00OooO/OooOo00;)Lo00OooO/OooOo00;

    move-result-object p1

    iput-object p1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OooO/OooOo00;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p1

    invoke-virtual {v0, v1, p1, p2}, Lo00OooO/OooOo00;->OooOOO(IILnet/huanci/paintlib/anim/model/frame/OooO0o;)Lo00OooO/OooOo00;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p2, p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooo(Lo00OooO/Oooo000;)V

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final OooO0o(ILjava/util/List;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;)",
            "Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "DgELHRcsDh4EDR0eAw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;-><init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;ILkotlin/jvm/internal/o000oOoO;)V

    return-object v1

    .line 3
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v0, v6}, Lo00OooO/Oooo000;->Oooo0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    .line 4
    new-instance v1, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;-><init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;ILkotlin/jvm/internal/o000oOoO;)V

    return-object v1

    .line 5
    :cond_3
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 6
    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v3

    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v9}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v8}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 8
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move/from16 v8, p1

    invoke-virtual {v0, v8, v6}, Lo00OooO/Oooo000;->OooO0Oo(ILnet/huanci/paintlib/anim/model/frame/OooO0o;)Lo00OooO/OooOo00;

    move-result-object v6

    .line 9
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    const-string v2, ""

    if-eqz v6, :cond_6

    .line 10
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooO()Lo00OooO/OooOo00;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v10, v3

    goto :goto_3

    :cond_6
    :goto_2
    move-object v10, v2

    :goto_3
    if-eqz v6, :cond_8

    .line 11
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, v3

    goto :goto_5

    :cond_8
    :goto_4
    move-object v11, v2

    :goto_5
    if-eqz v6, :cond_9

    .line 12
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v5

    :goto_6
    if-eqz v6, :cond_a

    .line 13
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooOO0o()I

    move-result v3

    move v12, v3

    goto :goto_7

    :cond_a
    move v12, v7

    :goto_7
    if-eqz v6, :cond_b

    .line 14
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooOO0()I

    move-result v3

    goto :goto_8

    :cond_b
    move v3, v7

    .line 15
    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1, v4, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-eqz v6, :cond_c

    .line 17
    invoke-virtual {v6, v7, v7, v8}, Lo00OooO/OooOo00;->OooOOO(IILnet/huanci/paintlib/anim/model/frame/OooO0o;)Lo00OooO/OooOo00;

    move-result-object v6

    goto :goto_a

    :cond_c
    move-object v6, v5

    .line 18
    :goto_a
    invoke-virtual {v8, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooo(Lo00OooO/Oooo000;)V

    goto :goto_9

    :cond_d
    if-nez v2, :cond_e

    goto :goto_b

    .line 19
    :cond_e
    invoke-virtual {v2, v3}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 20
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lo00OooO/Oooo000;->Oooo()I

    .line 21
    new-instance v1, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    if-eqz v6, :cond_f

    move v9, v4

    goto :goto_c

    :cond_f
    move v9, v7

    :goto_c
    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;-><init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;ILkotlin/jvm/internal/o000oOoO;)V

    return-object v1
.end method

.method public final OooO0o0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 5

    const-string v0, "DgELHRcsDh4EDR0e"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lo00OooO/Oooo000;->Oooo0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p1, p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooo(Lo00OooO/Oooo000;)V

    .line 3
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lo00OooO/OooOo00;->OooO0o0(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    .line 5
    :goto_1
    new-instance v3, Lo00OooO/OooOo00;

    invoke-direct {v3, p1}, Lo00OooO/OooOo00;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    .line 6
    iget-object v4, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2}, Lo00OooO/OooOo00;->OooO0o0(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OooO/OooOo00;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {v3, v4}, Lo00OooO/OooOo00;->OooOOOo(Lo00OooO/OooOo00;)V

    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lo00OooO/OooOo00;

    :cond_3
    invoke-virtual {v3, v2}, Lo00OooO/OooOo00;->OooOOo(Lo00OooO/OooOo00;)V

    .line 8
    invoke-virtual {v3, p4}, Lo00OooO/OooOo00;->OooOOo0(I)V

    const/4 p3, 0x1

    if-eqz p2, :cond_5

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move p2, v1

    goto :goto_4

    :cond_5
    :goto_3
    move p2, p3

    :goto_4
    if-eqz p2, :cond_6

    .line 10
    iput-object v3, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    .line 11
    :cond_6
    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooO()Lo00OooO/OooOo00;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 12
    invoke-virtual {p2, v3}, Lo00OooO/OooOo00;->OooOOo(Lo00OooO/OooOo00;)V

    .line 13
    :cond_7
    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 14
    invoke-virtual {p0, p1}, Lo00OooO/Oooo000;->OooOo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 15
    :cond_8
    invoke-virtual {p2, v3}, Lo00OooO/OooOo00;->OooOOOo(Lo00OooO/OooOo00;)V

    sub-int/2addr v0, v1

    .line 16
    invoke-virtual {p2, v0}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 17
    :cond_9
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    return p3

    :cond_a
    return v1
.end method

.method public final OooO0oO(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v3

    add-int/2addr v2, v3

    .line 3
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v3

    add-int/2addr v3, v2

    if-le v3, p1, :cond_1

    if-ge v2, p1, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 5
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    return v1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v0

    move v2, v3

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final OooO0oo(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v3

    add-int/2addr v2, v3

    .line 3
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v4, p1, 0x1

    if-le v3, v4, :cond_1

    if-ge v2, p1, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 5
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v0

    move v2, v3

    goto :goto_0

    :cond_2
    return v1
.end method

.method public abstract OooOO0(Z)Lo00OooO/Oooo000;
.end method

.method public final OooOO0O(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    :goto_0
    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0(Z)V

    .line 3
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lo00OooO/Oooo000;->OooOO0O:I

    return-void
.end method

.method public final OooOO0o(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v3

    add-int/2addr v2, v3

    .line 3
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v3

    add-int/2addr v3, v2

    if-le v3, p1, :cond_1

    if-gt v2, p1, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 5
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v0

    move v2, v3

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final OooOOO(Lnet/huanci/paintlib/anim/model/frame/OooO0o;II)I
    .locals 3

    const-string v0, "DgELHRcsDh4EDR0ePBscFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v2

    if-nez p2, :cond_2

    .line 4
    invoke-static {p3, v1}, Lo00O00o/o000oOoO;->OooO0o0(II)I

    move-result p3

    neg-int v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {p3, v1}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p3

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v1

    goto :goto_1

    :cond_3
    const v1, 0x7fffffff

    .line 7
    :goto_1
    invoke-static {p3, v1}, Lo00O00o/o000oOoO;->OooO0o0(II)I

    move-result p3

    neg-int v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {p3, v1}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p3

    :goto_2
    if-nez p3, :cond_4

    return v0

    .line 8
    :cond_4
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o(II)V

    if-nez p2, :cond_5

    .line 9
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lo00OooO/OooOo00;->OooOOo0(I)V

    goto :goto_3

    .line 10
    :cond_5
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 12
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    return p3

    :cond_7
    return v0
.end method

.method public final OooOOO0(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v3

    add-int/2addr v1, v3

    .line 3
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v3

    add-int/2addr v3, v1

    add-int/lit8 v4, p1, 0x1

    if-le v3, v4, :cond_2

    if-gt v1, p1, :cond_0

    return v2

    .line 4
    :cond_0
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0()I

    move-result p1

    if-ge p1, p2, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 6
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    sub-int/2addr v1, p2

    return v1

    .line 7
    :cond_2
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v0

    move v1, v3

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final OooOOOO()Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooOO0:Lo00OooO/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final OooOOOo()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooOO0:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 3
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OooO/OooOo00;

    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final OooOOo()F
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/Oooo000;->OooO0oo:F

    return v0
.end method

.method public final OooOOo0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    :goto_0
    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final OooOOoo(IIIZ)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lo00OooO/OooOo00;->OooO0oO(IIIZ)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_2

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 5
    check-cast p4, Lo00OooO/OooOo00;

    if-eqz p4, :cond_1

    .line 6
    invoke-virtual {p4}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p4

    goto :goto_2

    :cond_1
    move-object p4, v1

    .line 7
    :goto_2
    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object p3

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final OooOo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result p1

    add-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final OooOo0(Ljava/lang/String;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    const-string v0, "DgELHRcsDh4EDR0ePBscFTkU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0o0(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final OooOo00(I)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0Oo(I)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final OooOo0O(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final OooOo0o()Lo00OooO/OooOo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    return-object v0
.end method

.method public final OooOoO(Lnet/huanci/paintlib/anim/model/frame/OooO0o;I)I
    .locals 4

    const-string v0, "DgELHRcsDh4EDR0e"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v3

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    if-ge p2, v3, :cond_2

    move v1, v2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result p1

    add-int/2addr v0, p1

    sub-int/2addr v0, v2

    if-ne p2, v0, :cond_3

    const/4 v1, 0x2

    :cond_3
    :goto_1
    return v1
.end method

.method public final OooOoO0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)I
    .locals 1

    const-string v0, "DgELHRcsDh4EDR0ePBscFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final OooOoOO(IZZ)Lo00Ooo0/OooO;
    .locals 8

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0Oo(I)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00OooO/OooOo00;

    invoke-virtual {p2}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    :goto_1
    move v2, p1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v3, p3

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IZZILjava/lang/Object;)Lo00Ooo0/OooO;

    move-result-object v1

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    if-eqz p2, :cond_3

    .line 3
    sget-object v2, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v4, p3

    invoke-static/range {v2 .. v7}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IZZILjava/lang/Object;)Lo00Ooo0/OooO;

    move-result-object v1

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final OooOoo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    return-object v0
.end method

.method public final OooOoo0(I)Lo00OooO0/OooOo;
    .locals 3

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0Oo(I)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OooO/OooOo00;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0(I)Lo00OooO0/OooOo;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final OooOooO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/Oooo000;->OooO00o:I

    return v0
.end method

.method public final OooOooo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/Oooo000;->OooO0o:I

    return v0
.end method

.method public final Oooo()I
    .locals 4

    .line 1
    sget-object v0, Lo00OooO/Oooo000;->OooOOO0:Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;->OooO0O0(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0()I

    move-result v2

    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    .line 4
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_1
    iput v0, p0, Lo00OooO/Oooo000;->OooOO0O:I

    return v0
.end method

.method public final Oooo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO0o0:Ljava/lang/String;

    return-object v0
.end method

.method public final Oooo000()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/Oooo000;->OooOO0O:I

    return v0
.end method

.method public final Oooo00O(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final Oooo00o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO0o0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0:Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;

    iget v1, p0, Lo00OooO/Oooo000;->OooO0Oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Oooo0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/Oooo000;->OooO0Oo:I

    return v0
.end method

.method public final Oooo0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/Oooo000;->OooO0O0:I

    return v0
.end method

.method public final Oooo0o(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 11

    .line 1
    sget-object v0, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-nez v0, :cond_0

    .line 2
    sget-object v1, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO0O0(Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    sput-object p1, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    :cond_0
    return-void
.end method

.method public final Oooo0o0(Lo00OooO/OooOo00;Z)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0Oo(Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooo(Lo00OooO/Oooo000;)V

    new-instance v1, Lo00OooO/OooOo00;

    invoke-direct {v1, v0}, Lo00OooO/OooOo00;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    .line 4
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0()I

    move-result v0

    invoke-virtual {v1, v0}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 5
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object p1

    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0Oo(Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v2, p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooo(Lo00OooO/Oooo000;)V

    new-instance v3, Lo00OooO/OooOo00;

    invoke-direct {v3, v2}, Lo00OooO/OooOo00;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    .line 8
    invoke-virtual {v3, v0}, Lo00OooO/OooOo00;->OooOOOo(Lo00OooO/OooOo00;)V

    .line 9
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0()I

    move-result v2

    invoke-virtual {v3, v2}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 10
    invoke-virtual {v0, v3}, Lo00OooO/OooOo00;->OooOOo(Lo00OooO/OooOo00;)V

    .line 11
    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object p1

    move-object v0, v3

    goto :goto_0

    .line 12
    :cond_3
    :goto_1
    iput-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    .line 13
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    return-void
.end method

.method public final Oooo0oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OooO/Oooo000;->OooO0oO:Z

    return v0
.end method

.method public abstract Oooo0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Z
.end method

.method public final OoooO(IZLnet/huanci/paintlib/views/PaintView;Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 4

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0Oo(I)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OooO/OooOo00;

    invoke-virtual {v2}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int v3, p1, v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo0o(I)V

    .line 3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OooO/OooOo00;

    iput-object v2, p0, Lo00OooO/Oooo000;->OooOO0:Lo00OooO/OooOo00;

    :cond_1
    if-nez v0, :cond_4

    .line 4
    sget-object v2, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-eqz v2, :cond_4

    if-eqz p4, :cond_2

    .line 5
    invoke-virtual {p0, p1, p2}, Lo00OooO/Oooo000;->OooO(IZ)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 6
    :cond_2
    iget-object p2, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lo00OooO/OooOo00;->OooO0Oo(I)Lkotlin/Pair;

    move-result-object p2

    move-object v0, p2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00OooO/OooOo00;

    invoke-virtual {p2}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    sub-int/2addr p1, p4

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo0o(I)V

    .line 8
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    iput-object p1, p0, Lo00OooO/Oooo000;->OooOO0:Lo00OooO/OooOo00;

    .line 9
    :cond_4
    sget-object p1, Lo00OooO/Oooo000;->OooOOO0:Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    invoke-interface {p1, p2}, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;->OooO0O0(Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    goto :goto_2

    .line 11
    :cond_6
    invoke-virtual {p0, p3}, Lo00OooO/Oooo000;->Oooo0o(Lnet/huanci/paintlib/views/PaintView;)V

    .line 12
    iput-object v1, p0, Lo00OooO/Oooo000;->OooOO0:Lo00OooO/OooOo00;

    .line 13
    sget-object p1, Lo00OooO/Oooo000;->OooOOO:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    :goto_2
    return-object p1
.end method

.method public final OoooO0(Ljava/lang/String;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0o0(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OooO/OooOo00;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 4
    invoke-virtual {v0, p3}, Lo00OooO/OooOo00;->OooOOo0(I)V

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OooO/OooOo00;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p4}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 6
    :goto_1
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    return-void
.end method

.method public final OoooO00(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 4
    :goto_1
    iget-object v3, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooO0O0()Lo00OooO/OooOo00;

    .line 5
    :cond_2
    iput-object v2, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    goto :goto_2

    .line 6
    :cond_3
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lo00OooO/OooOo00;->OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OooO/OooOo00;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooO0O0()Lo00OooO/OooOo00;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 7
    :cond_5
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooo(Lo00OooO/Oooo000;)V

    .line 8
    :goto_3
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    .line 9
    new-instance p1, Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    const-string v3, ""

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooO()Lo00OooO/OooOo00;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0()I

    move-result v0

    :cond_9
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v3, v1

    :cond_b
    :goto_5
    invoke-direct {p1, v2, v4, v0, v3}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-object p1
.end method

.method public final OoooO0O(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooO0o0(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 2
    :goto_0
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lo00OooO/OooOo00;->OooO0o0(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OooO/OooOo00;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OooO/OooOo00;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Lo00OooO/OooOo00;->OooOOo(Lo00OooO/OooOo00;)V

    :goto_4
    if-eqz p2, :cond_5

    .line 4
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OooO/OooOo00;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OooO/OooOo00;

    goto :goto_6

    :cond_7
    move-object v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Lo00OooO/OooOo00;->OooOOOo(Lo00OooO/OooOo00;)V

    :goto_7
    if-eqz p2, :cond_8

    .line 5
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OooO/OooOo00;

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0, p3}, Lo00OooO/OooOo00;->OooOOo0(I)V

    :goto_9
    if-nez p1, :cond_b

    if-eqz p2, :cond_a

    .line 6
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lo00OooO/OooOo00;

    :cond_a
    iput-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    .line 7
    :cond_b
    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo()I

    return-void
.end method

.method public final OoooOO0(Lo00OooO/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OooO/Oooo000;->OooOO0:Lo00OooO/OooOo00;

    return-void
.end method

.method public final OoooOOO(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OooO/Oooo000;->OooO0oO:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lo00OooO/Oooo000;->OooO0oO:Z

    .line 3
    sget-object p1, Lo00OooO/Oooo000;->OooOOO0:Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;->OooO0O0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final OoooOOo(Lo00OooO/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    return-void
.end method

.method public final OoooOo0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public final OoooOoO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OooO/Oooo000;->OooO00o:I

    return-void
.end method

.method public final OoooOoo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OooO/Oooo000;->OooO0o:I

    return-void
.end method

.method public final Ooooo00(Ljava/lang/String;)V
    .locals 1

    const-string v0, "HhIGBRc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lo00OooO/Oooo000;->OooO0o0:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lo00OooO/Oooo000;->OooO0o0:Ljava/lang/String;

    .line 3
    sget-object p1, Lo00OooO/Oooo000;->OooOOO0:Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;->OooO0O0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Ooooo0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OooO/Oooo000;->OooO0Oo:I

    return-void
.end method

.method public final OooooO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OooO/Oooo000;->OooO0O0:I

    return-void
.end method

.method public final OooooOO(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;"
        }
    .end annotation

    const-string v0, "DgELHRcsDh4EDR0eAw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOO0()Lo00OooO/OooOo00;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public OooooOo()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->newBuilder()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 3
    iget v1, p0, Lo00OooO/Oooo000;->OooO00o:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setKey(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 4
    iget v1, p0, Lo00OooO/Oooo000;->OooO0O0:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setUserId(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 5
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO0o0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 6
    iget v1, p0, Lo00OooO/Oooo000;->OooO0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setLayerTagColor(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 7
    iget-boolean v1, p0, Lo00OooO/Oooo000;->OooO0oO:Z

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setIsEnable(Z)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 8
    iget v1, p0, Lo00OooO/Oooo000;->OooO0Oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setTrackNumber(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 9
    iget v1, p0, Lo00OooO/Oooo000;->OooO0oo:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 10
    iget-object v1, p0, Lo00OooO/Oooo000;->OooO:Lo00OooO/OooOo00;

    :goto_0
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOoo()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->addFrameContentListNodes(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 12
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lo00OooO/Oooo000;->OooOO0:Lo00OooO/OooOo00;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    .line 14
    :cond_2
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setActiveFrameContentListId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    const-string v1, "CR0DHSYdABMbLBIeETAaCBwUDQE="

    .line 15
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o000oOoO(F)V
    .locals 5

    .line 1
    iget v0, p0, Lo00OooO/Oooo000;->OooO0oo:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    iput p1, p0, Lo00OooO/Oooo000;->OooO0oo:F

    .line 3
    invoke-virtual {p0}, Lo00OooO/Oooo000;->OooOOo0()Ljava/util/List;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoO0(J)V

    goto :goto_2

    .line 8
    :cond_4
    sget-object p1, Lo00OooO/Oooo000;->OooOOO0:Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lo00OooO/Oooo000;->OooO0OO:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;->OooO0O0(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
