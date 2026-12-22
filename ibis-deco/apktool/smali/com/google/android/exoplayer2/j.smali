.class final Lcom/google/android/exoplayer2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/exoplayer2/p;

.field public final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/exoplayer2/source/h$a;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public final i:Lf3/c;

.field public volatile j:J

.field public volatile k:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/p;JLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V
    .locals 12

    .line 1
    new-instance v3, Lcom/google/android/exoplayer2/source/h$a;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/source/h$a;-><init>(I)V

    const/4 v2, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    .line 4
    iput-object p2, p0, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    .line 6
    iput-wide p4, p0, Lcom/google/android/exoplayer2/j;->d:J

    .line 7
    iput-wide p6, p0, Lcom/google/android/exoplayer2/j;->e:J

    .line 8
    iput-wide p4, p0, Lcom/google/android/exoplayer2/j;->j:J

    .line 9
    iput-wide p4, p0, Lcom/google/android/exoplayer2/j;->k:J

    .line 10
    iput p8, p0, Lcom/google/android/exoplayer2/j;->f:I

    .line 11
    iput-boolean p9, p0, Lcom/google/android/exoplayer2/j;->g:Z

    .line 12
    iput-object p10, p0, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 13
    iput-object p11, p0, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    return-void
.end method

.method private static a(Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/j;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/j;->j:J

    iput-wide v0, p1, Lcom/google/android/exoplayer2/j;->j:J

    .line 2
    iget-wide v0, p0, Lcom/google/android/exoplayer2/j;->k:J

    iput-wide v0, p1, Lcom/google/android/exoplayer2/j;->k:J

    return-void
.end method


# virtual methods
.method public b(Z)Lcom/google/android/exoplayer2/j;
    .locals 13

    .line 1
    new-instance v12, Lcom/google/android/exoplayer2/j;

    iget-object v1, p0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v2, p0, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/j;->d:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/j;->e:J

    iget v8, p0, Lcom/google/android/exoplayer2/j;->f:I

    iget-object v10, p0, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v11, p0, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    move-object v0, v12

    move v9, p1

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 2
    invoke-static {p0, v12}, Lcom/google/android/exoplayer2/j;->a(Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/j;)V

    return-object v12
.end method

.method public c(I)Lcom/google/android/exoplayer2/j;
    .locals 13

    .line 1
    new-instance v12, Lcom/google/android/exoplayer2/j;

    iget-object v1, p0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v2, p0, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/h$a;->a(I)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v3

    iget-wide v4, p0, Lcom/google/android/exoplayer2/j;->d:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/j;->e:J

    iget v8, p0, Lcom/google/android/exoplayer2/j;->f:I

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/j;->g:Z

    iget-object v10, p0, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v11, p0, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 3
    invoke-static {p0, v12}, Lcom/google/android/exoplayer2/j;->a(Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/j;)V

    return-object v12
.end method

.method public d(I)Lcom/google/android/exoplayer2/j;
    .locals 13

    .line 1
    new-instance v12, Lcom/google/android/exoplayer2/j;

    iget-object v1, p0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v2, p0, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/j;->d:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/j;->e:J

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/j;->g:Z

    iget-object v10, p0, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v11, p0, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    move-object v0, v12

    move v8, p1

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 2
    invoke-static {p0, v12}, Lcom/google/android/exoplayer2/j;->a(Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/j;)V

    return-object v12
.end method

.method public e(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;)Lcom/google/android/exoplayer2/j;
    .locals 13

    .line 1
    new-instance v12, Lcom/google/android/exoplayer2/j;

    iget-object v3, p0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/j;->d:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/j;->e:J

    iget v8, p0, Lcom/google/android/exoplayer2/j;->f:I

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/j;->g:Z

    iget-object v10, p0, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v11, p0, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 2
    invoke-static {p0, v12}, Lcom/google/android/exoplayer2/j;->a(Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/j;)V

    return-object v12
.end method

.method public f(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)Lcom/google/android/exoplayer2/j;
    .locals 13

    .line 1
    new-instance v12, Lcom/google/android/exoplayer2/j;

    iget-object v1, p0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v2, p0, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/j;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/j;->d:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/j;->e:J

    iget v8, p0, Lcom/google/android/exoplayer2/j;->f:I

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/j;->g:Z

    move-object v0, v12

    move-object v10, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    .line 2
    invoke-static {p0, v12}, Lcom/google/android/exoplayer2/j;->a(Lcom/google/android/exoplayer2/j;Lcom/google/android/exoplayer2/j;)V

    return-object v12
.end method

.method public g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/j;
    .locals 14

    move-object v0, p0

    .line 1
    new-instance v13, Lcom/google/android/exoplayer2/j;

    iget-object v2, v0, Lcom/google/android/exoplayer2/j;->a:Lcom/google/android/exoplayer2/p;

    iget-object v3, v0, Lcom/google/android/exoplayer2/j;->b:Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    move-wide/from16 v7, p4

    goto :goto_0

    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v4

    :goto_0
    iget v9, v0, Lcom/google/android/exoplayer2/j;->f:I

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/j;->g:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/j;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/j;->i:Lf3/c;

    move-object v1, v13

    move-object v4, p1

    move-wide/from16 v5, p2

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/j;-><init>(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V

    return-object v13
.end method
