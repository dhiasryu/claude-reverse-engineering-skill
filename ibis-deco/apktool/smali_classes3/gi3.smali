.class public final Lgi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Lsk3;

.field public final e:Ljava/lang/Integer;

.field public final f:Ly22;

.field public final g:Lje;

.field public final h:Ljava/lang/String;

.field public final i:Llr3;

.field public final j:Ljava/lang/Long;

.field public final k:Llr3;

.field public final l:Llr3;

.field public final m:Li42;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/List;

.field public final q:Leo3;

.field public final r:Lnm3;

.field public final s:Lnm3;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lbk1;

.field public final x:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;Lsk3;Ljava/lang/Integer;ILy22;Lje;Ljava/lang/String;Llr3;Ljava/lang/Long;Llr3;Llr3;Li42;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Leo3;Lnm3;Lnm3;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lbk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgi3;->a:I

    iput-object p2, p0, Lgi3;->b:Ljava/lang/String;

    iput-object p3, p0, Lgi3;->c:Ljava/lang/Long;

    iput-object p4, p0, Lgi3;->d:Lsk3;

    iput-object p5, p0, Lgi3;->e:Ljava/lang/Integer;

    iput p6, p0, Lgi3;->x:I

    iput-object p7, p0, Lgi3;->f:Ly22;

    iput-object p8, p0, Lgi3;->g:Lje;

    iput-object p9, p0, Lgi3;->h:Ljava/lang/String;

    iput-object p10, p0, Lgi3;->i:Llr3;

    iput-object p11, p0, Lgi3;->j:Ljava/lang/Long;

    iput-object p12, p0, Lgi3;->k:Llr3;

    iput-object p13, p0, Lgi3;->l:Llr3;

    iput-object p14, p0, Lgi3;->m:Li42;

    iput-object p15, p0, Lgi3;->n:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgi3;->o:Ljava/util/ArrayList;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgi3;->p:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgi3;->q:Leo3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgi3;->r:Lnm3;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgi3;->s:Lnm3;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgi3;->t:Ljava/util/ArrayList;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgi3;->u:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lgi3;->v:Ljava/util/ArrayList;

    move-object/from16 p1, p24

    iput-object p1, p0, Lgi3;->w:Lbk1;

    return-void
.end method

.method public static a(Lgi3;Ljava/lang/String;)Lli3;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lgi3;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v4, v0

    .line 15
    move v5, v3

    .line 16
    :cond_1
    :goto_0
    if-ge v5, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    check-cast v6, Lzr3;

    .line 25
    .line 26
    iget-object v7, v6, Lzr3;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    iget v4, v6, Lzr3;->b:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez v4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object p0, p0, Lgi3;->o:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :cond_4
    if-ge v3, p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    check-cast v1, Lli3;

    .line 59
    .line 60
    iget v2, v1, Lli3;->a:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_5
    :goto_1
    return-object v0
.end method
