.class public La6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Z
    .annotation runtime Lc5/c;
        value = "truncated"
    .end annotation
.end field

.field public final B:La6/s;
    .annotation runtime Lc5/c;
        value = "user"
    .end annotation
.end field

.field public final C:Z
    .annotation runtime Lc5/c;
        value = "withheld_copyright"
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation runtime Lc5/c;
        value = "withheld_in_countries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "withheld_scope"
    .end annotation
.end field

.field public final F:La6/e;
    .annotation runtime Lc5/c;
        value = "card"
    .end annotation
.end field

.field public final a:La6/f;
    .annotation runtime Lc5/c;
        value = "coordinates"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "created_at"
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation runtime Lc5/c;
        value = "current_user_retweet"
    .end annotation
.end field

.field public final d:La6/q;
    .annotation runtime Lc5/c;
        value = "entities"
    .end annotation
.end field

.field public final e:La6/q;
    .annotation runtime Lc5/c;
        value = "extended_entities"
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation runtime Lc5/c;
        value = "favorite_count"
    .end annotation
.end field

.field public final g:Z
    .annotation runtime Lc5/c;
        value = "favorited"
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "filter_level"
    .end annotation
.end field

.field public final i:J
    .annotation runtime Lc5/c;
        value = "id"
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "id_str"
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "in_reply_to_screen_name"
    .end annotation
.end field

.field public final l:J
    .annotation runtime Lc5/c;
        value = "in_reply_to_status_id"
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "in_reply_to_status_id_str"
    .end annotation
.end field

.field public final n:J
    .annotation runtime Lc5/c;
        value = "in_reply_to_user_id"
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "lang"
    .end annotation
.end field

.field public final p:Z
    .annotation runtime Lc5/c;
        value = "possibly_sensitive"
    .end annotation
.end field

.field public final q:Ljava/lang/Object;
    .annotation runtime Lc5/c;
        value = "scopes"
    .end annotation
.end field

.field public final r:J
    .annotation runtime Lc5/c;
        value = "quoted_status_id"
    .end annotation
.end field

.field public final s:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "quoted_status_id_str"
    .end annotation
.end field

.field public final t:La6/o;
    .annotation runtime Lc5/c;
        value = "quoted_status"
    .end annotation
.end field

.field public final u:I
    .annotation runtime Lc5/c;
        value = "retweet_count"
    .end annotation
.end field

.field public final v:Z
    .annotation runtime Lc5/c;
        value = "retweeted"
    .end annotation
.end field

.field public final w:La6/o;
    .annotation runtime Lc5/c;
        value = "retweeted_status"
    .end annotation
.end field

.field public final x:Ljava/lang/String;
    .annotation runtime Lc5/c;
        value = "source"
    .end annotation
.end field

.field public final y:Ljava/lang/String;
    .annotation runtime Lc5/c;
        alternate = {
            "full_text"
        }
        value = "text"
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation runtime Lc5/c;
        value = "display_text_range"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 39

    move-object/from16 v0, p0

    .line 1
    sget-object v5, La6/q;->f:La6/q;

    move-object v4, v5

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v11, "0"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-string v15, "0"

    const-wide/16 v16, 0x0

    const-string v18, "0"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-string v25, "0"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v0 .. v38}, La6/o;-><init>(La6/f;Ljava/lang/String;Ljava/lang/Object;La6/q;La6/q;Ljava/lang/Integer;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;La6/l;ZLjava/lang/Object;JLjava/lang/String;La6/o;IZLa6/o;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLa6/s;ZLjava/util/List;Ljava/lang/String;La6/e;)V

    return-void
.end method

.method public constructor <init>(La6/f;Ljava/lang/String;Ljava/lang/Object;La6/q;La6/q;Ljava/lang/Integer;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;La6/l;ZLjava/lang/Object;JLjava/lang/String;La6/o;IZLa6/o;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLa6/s;ZLjava/util/List;Ljava/lang/String;La6/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/f;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "La6/q;",
            "La6/q;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "La6/l;",
            "Z",
            "Ljava/lang/Object;",
            "J",
            "Ljava/lang/String;",
            "La6/o;",
            "IZ",
            "La6/o;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "La6/s;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "La6/e;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p2

    .line 3
    iput-object v1, v0, La6/o;->b:Ljava/lang/String;

    move-object v1, p3

    .line 4
    iput-object v1, v0, La6/o;->c:Ljava/lang/Object;

    if-nez p4, :cond_0

    .line 5
    sget-object v1, La6/q;->f:La6/q;

    goto :goto_0

    :cond_0
    move-object v1, p4

    :goto_0
    iput-object v1, v0, La6/o;->d:La6/q;

    if-nez p5, :cond_1

    .line 6
    sget-object v1, La6/q;->f:La6/q;

    goto :goto_1

    :cond_1
    move-object v1, p5

    :goto_1
    iput-object v1, v0, La6/o;->e:La6/q;

    move-object v1, p6

    .line 7
    iput-object v1, v0, La6/o;->f:Ljava/lang/Integer;

    move v1, p7

    .line 8
    iput-boolean v1, v0, La6/o;->g:Z

    move-object v1, p8

    .line 9
    iput-object v1, v0, La6/o;->h:Ljava/lang/String;

    move-wide v1, p9

    .line 10
    iput-wide v1, v0, La6/o;->i:J

    move-object v1, p11

    .line 11
    iput-object v1, v0, La6/o;->j:Ljava/lang/String;

    move-object v1, p12

    .line 12
    iput-object v1, v0, La6/o;->k:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 13
    iput-wide v1, v0, La6/o;->l:J

    move-object/from16 v1, p15

    .line 14
    iput-object v1, v0, La6/o;->m:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 15
    iput-wide v1, v0, La6/o;->n:J

    move-object/from16 v1, p19

    .line 16
    iput-object v1, v0, La6/o;->o:Ljava/lang/String;

    move/from16 v1, p21

    .line 17
    iput-boolean v1, v0, La6/o;->p:Z

    move-object/from16 v1, p22

    .line 18
    iput-object v1, v0, La6/o;->q:Ljava/lang/Object;

    move-wide/from16 v1, p23

    .line 19
    iput-wide v1, v0, La6/o;->r:J

    move-object/from16 v1, p25

    .line 20
    iput-object v1, v0, La6/o;->s:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 21
    iput-object v1, v0, La6/o;->t:La6/o;

    move/from16 v1, p27

    .line 22
    iput v1, v0, La6/o;->u:I

    move/from16 v1, p28

    .line 23
    iput-boolean v1, v0, La6/o;->v:Z

    move-object/from16 v1, p29

    .line 24
    iput-object v1, v0, La6/o;->w:La6/o;

    move-object/from16 v1, p30

    .line 25
    iput-object v1, v0, La6/o;->x:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 26
    iput-object v1, v0, La6/o;->y:Ljava/lang/String;

    .line 27
    invoke-static/range {p32 .. p32}, La6/k;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, La6/o;->z:Ljava/util/List;

    move/from16 v1, p33

    .line 28
    iput-boolean v1, v0, La6/o;->A:Z

    move-object/from16 v1, p34

    .line 29
    iput-object v1, v0, La6/o;->B:La6/s;

    move/from16 v1, p35

    .line 30
    iput-boolean v1, v0, La6/o;->C:Z

    .line 31
    invoke-static/range {p36 .. p36}, La6/k;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, La6/o;->D:Ljava/util/List;

    move-object/from16 v1, p37

    .line 32
    iput-object v1, v0, La6/o;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, La6/o;->i:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, La6/o;

    if-nez v1, :cond_1

    return v0

    .line 2
    :cond_1
    check-cast p1, La6/o;

    .line 3
    iget-wide v1, p0, La6/o;->i:J

    iget-wide v3, p1, La6/o;->i:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, La6/o;->i:J

    long-to-int v1, v0

    return v1
.end method
