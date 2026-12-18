.class public final Lo00OooO/OooOo00;
.super Ljava/lang/Object;
.source "FrameContentListNode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OooO/OooOo00$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0o:Lo00OooO/OooOo00$OooO00o;


# instance fields
.field public final OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

.field public OooO0O0:I

.field public OooO0OO:Lo00OooO/OooOo00;

.field public OooO0Oo:Lo00OooO/OooOo00;

.field public OooO0o0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00OooO/OooOo00$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00OooO/OooOo00$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00OooO/OooOo00;->OooO0o:Lo00OooO/OooOo00$OooO00o;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V
    .locals 1

    const-string v0, "DgELHRcsDh4EDR0ePBscFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-void
.end method


# virtual methods
.method public final OooO()Lo00OooO/OooOo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    return-object v0
.end method

.method public final OooO00o()Lo00OooO/OooOo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    return-object v0
.end method

.method public final OooO0O0()Lo00OooO/OooOo00;
    .locals 4

    .line 1
    iget-object v0, p0, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    iput-object v1, v0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    .line 3
    :cond_0
    iget-object v1, p0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    if-eqz v1, :cond_1

    .line 4
    iput-object v0, v1, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    .line 5
    iget v0, v1, Lo00OooO/OooOo00;->OooO0O0:I

    iget v2, p0, Lo00OooO/OooOo00;->OooO0O0:I

    iget-object v3, p0, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lo00OooO/OooOo00;->OooOOo0(I)V

    :cond_1
    return-object p0
.end method

.method public final OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/OooOo00;->OooO0O0:I

    return v0
.end method

.method public final OooO0Oo(I)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lo00OooO/OooOo00;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, p0

    move v2, v0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 1
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v3

    add-int/2addr v3, v2

    .line 2
    iget-object v2, v1, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v2

    add-int/2addr v2, v3

    if-gt v3, p1, :cond_0

    if-ge p1, v2, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    if-le v3, p1, :cond_2

    return-object v4

    .line 3
    :cond_2
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_4

    .line 4
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-object v4
.end method

.method public final OooO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ")",
            "Lkotlin/Pair<",
            "Lo00OooO/OooOo00;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v2, p0

    move v1, v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 1
    invoke-virtual {v2}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v1

    add-int/2addr v1, v0

    .line 2
    iget-object v0, v2, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v0

    add-int/2addr v0, v1

    .line 3
    iget-object v4, v2, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v2}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 5
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v3
.end method

.method public final OooO0o0(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lo00OooO/OooOo00;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    move-object v3, p0

    move v1, v0

    :goto_2
    if-eqz v3, :cond_4

    .line 2
    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v1

    add-int/2addr v1, v0

    .line 3
    iget-object v0, v3, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v0

    add-int/2addr v0, v1

    .line 4
    iget-object v4, v3, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual {v3}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_5

    .line 6
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v2
.end method

.method public final OooO0oO(IIIZ)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lo00OooO/OooOo00;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v3, Lo00OooO/OooOo00;

    new-instance v4, Lnet/huanci/paintlib/anim/model/frame/OooO00o;

    invoke-direct {v4}, Lnet/huanci/paintlib/anim/model/frame/OooO00o;-><init>()V

    invoke-direct {v3, v4}, Lo00OooO/OooOo00;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    move-object v4, v0

    .line 3
    :goto_0
    iget-object v5, v4, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    if-eqz v5, :cond_0

    .line 4
    invoke-static {v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move-object v6, v0

    move v7, v5

    :goto_1
    const/4 v8, 0x0

    if-eqz v6, :cond_5

    .line 5
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v10

    add-int/2addr v7, v10

    .line 6
    iget-object v10, v6, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v10}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v10

    add-int/2addr v10, v7

    if-gt v7, v1, :cond_1

    if-ge v1, v10, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    move v11, v5

    :goto_2
    if-eqz v11, :cond_2

    move-object v3, v6

    goto :goto_3

    :cond_2
    if-le v7, v1, :cond_3

    .line 7
    iget-object v1, v6, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    iput-object v1, v3, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    .line 8
    iput-object v6, v3, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v7

    if-nez v7, :cond_4

    .line 10
    iput-object v6, v3, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    .line 11
    iput-object v8, v3, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    goto :goto_3

    .line 12
    :cond_4
    invoke-virtual {v6}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v6

    move v7, v10

    goto :goto_1

    :cond_5
    move-object v3, v8

    :goto_3
    if-nez v3, :cond_6

    return-object v8

    :cond_6
    move-object v7, v3

    move-object v13, v7

    move v6, v5

    move v10, v6

    move v11, v10

    move v12, v11

    const/4 v1, 0x1

    :goto_4
    move/from16 v14, p2

    if-eqz v1, :cond_d

    if-ge v6, v14, :cond_c

    if-eqz v7, :cond_7

    .line 13
    iget-object v15, v7, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    goto :goto_5

    :cond_7
    move-object v15, v8

    :goto_5
    if-nez v15, :cond_9

    if-eqz p4, :cond_c

    if-nez v10, :cond_c

    .line 14
    iget-object v7, v4, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    instance-of v7, v7, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz v7, :cond_8

    .line 15
    invoke-interface {v2, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move v1, v5

    :cond_8
    move-object v7, v4

    move v8, v5

    const/4 v10, 0x1

    goto :goto_8

    .line 16
    :cond_9
    iget-object v15, v7, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    if-eqz v15, :cond_a

    iget-object v8, v15, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    instance-of v8, v8, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz v8, :cond_b

    .line 17
    invoke-interface {v2, v5, v15}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move v1, v5

    .line 18
    :cond_b
    iget-object v7, v7, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    goto :goto_7

    :cond_c
    move v1, v5

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    move v8, v5

    :goto_8
    if-lez v6, :cond_e

    if-lez v11, :cond_e

    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Ooooooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 20
    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_d

    :cond_e
    move/from16 v9, p3

    if-nez v1, :cond_15

    if-ge v11, v9, :cond_14

    if-eqz v13, :cond_f

    .line 21
    iget-object v15, v13, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    if-nez v15, :cond_11

    if-eqz p4, :cond_14

    if-nez v12, :cond_14

    .line 22
    iget-object v12, v0, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    instance-of v12, v12, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz v12, :cond_10

    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    :cond_10
    move-object v13, v0

    const/4 v12, 0x1

    goto :goto_c

    .line 24
    :cond_11
    iget-object v15, v13, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    if-eqz v15, :cond_12

    iget-object v5, v15, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    instance-of v5, v5, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz v5, :cond_13

    .line 25
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    .line 26
    :cond_13
    iget-object v13, v13, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    goto :goto_b

    :cond_14
    const/4 v1, 0x1

    const/4 v5, 0x1

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v5, 0x0

    :goto_c
    if-lez v6, :cond_16

    if-lez v11, :cond_16

    .line 27
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Ooooooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 28
    invoke-static {v2}, Lkotlin/collections/o0OOO0o;->OooOooo(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    if-eqz v8, :cond_19

    if-eqz v5, :cond_19

    .line 29
    :goto_d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 30
    invoke-static {v2}, Lkotlin/collections/o0OOO0o;->OooOoo(Ljava/util/List;)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_e

    .line 31
    :cond_17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->ooOO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 32
    invoke-static {v2}, Lkotlin/collections/o0OOO0o;->OooOooo(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    :cond_18
    :goto_e
    new-instance v0, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    move-object/from16 v0, p0

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto/16 :goto_4
.end method

.method public final OooO0oo(I)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lo00OooO/OooOo00;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_3

    .line 1
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result v2

    add-int/2addr v0, v2

    .line 2
    iget-object v2, v1, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v2

    add-int/2addr v2, v0

    if-le v2, p1, :cond_0

    if-lt v0, p1, :cond_1

    .line 3
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooO0OO()I

    move-result p1

    iget-object v0, v1, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v0

    add-int/2addr p1, v0

    sub-int/2addr v2, p1

    .line 4
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooO00o()Lo00OooO/OooOo00;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, v1, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    move v0, v2

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {v1}, Lo00OooO/OooOo00;->OooOOOO()Lo00OooO/OooOo00;

    move-result-object v1

    move v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 7
    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    return-object p1
.end method

.method public final OooOO0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/OooOo00;->OooO0O0:I

    return v0
.end method

.method public final OooOO0O()Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-object v0
.end method

.method public final OooOO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/OooOo00;->OooO0o0:I

    return v0
.end method

.method public final OooOOO(IILnet/huanci/paintlib/anim/model/frame/OooO0o;)Lo00OooO/OooOo00;
    .locals 3

    const-string v0, "DgELHRcsDh4EDR0ePBscFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lo00OooO/OooOo00;

    invoke-direct {v0, p3}, Lo00OooO/OooOo00;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    const/4 p3, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    .line 3
    invoke-virtual {v0, p2}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 4
    iput-object p0, v0, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    .line 5
    iget-object p2, p0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    iput-object p2, v0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    .line 6
    iput-object v0, p0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    if-eqz p1, :cond_1

    .line 7
    iput-object v0, p1, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    .line 8
    iget p2, p1, Lo00OooO/OooOo00;->OooO0O0:I

    iget v1, v0, Lo00OooO/OooOo00;->OooO0O0:I

    iget-object v2, v0, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr p2, v1

    invoke-static {p2, p3}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Lo00OooO/OooOo00;->OooOOo0(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lo00OooO/OooOo00;->OooO0O0:I

    .line 11
    iget-object v1, p0, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    .line 12
    iput-object p0, v0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    .line 13
    iput-object v1, v0, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    sub-int/2addr p1, p2

    .line 14
    iget-object v2, v0, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v2

    add-int/2addr p1, v2

    invoke-static {p1, p3}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 15
    iput-object v0, p0, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    .line 16
    invoke-virtual {p0, p2}, Lo00OooO/OooOo00;->OooOOo0(I)V

    if-eqz v1, :cond_1

    .line 17
    iput-object v0, v1, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final OooOOO0()Lo00OooO/OooOo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    return-object v0
.end method

.method public final OooOOOO()Lo00OooO/OooOo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    return-object v0
.end method

.method public final OooOOOo(Lo00OooO/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OooO/OooOo00;->OooO0OO:Lo00OooO/OooOo00;

    return-void
.end method

.method public final OooOOo(Lo00OooO/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OooO/OooOo00;->OooO0Oo:Lo00OooO/OooOo00;

    return-void
.end method

.method public final OooOOo0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo00OooO/OooOo00;->OooO0O0:I

    iput v0, p0, Lo00OooO/OooOo00;->OooO0o0:I

    .line 2
    iput p1, p0, Lo00OooO/OooOo00;->OooO0O0:I

    return-void
.end method

.method public OooOOoo()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;->newBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;

    move-result-object v0

    .line 2
    iget v1, p0, Lo00OooO/OooOo00;->OooO0O0:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;->setDistanceBefore(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;->getFrameContentListDataBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lo00OooO/OooOo00;->OooO00o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    const-string v1, "CR0DHTQdAB0VKxwEBBcBFTwZGwckHxYKJREECTEfGR4LBAI="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
