.class public Ls13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Ls71;

.field public final i:Ls71;

.field public final j:I

.field public final k:I

.field public final l:Ls71;

.field public final m:Lq13;

.field public n:Ls71;

.field public o:I

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ls13;->a:I

    .line 8
    .line 9
    iput v0, p0, Ls13;->b:I

    .line 10
    .line 11
    iput v0, p0, Ls13;->c:I

    .line 12
    .line 13
    iput v0, p0, Ls13;->d:I

    .line 14
    .line 15
    iput v0, p0, Ls13;->e:I

    .line 16
    .line 17
    iput v0, p0, Ls13;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Ls13;->g:Z

    .line 21
    .line 22
    sget-object v1, Ls71;->b:Lo71;

    .line 23
    .line 24
    sget-object v1, Ldc2;->e:Ldc2;

    .line 25
    .line 26
    iput-object v1, p0, Ls13;->h:Ls71;

    .line 27
    .line 28
    iput-object v1, p0, Ls13;->i:Ls71;

    .line 29
    .line 30
    iput v0, p0, Ls13;->j:I

    .line 31
    .line 32
    iput v0, p0, Ls13;->k:I

    .line 33
    .line 34
    iput-object v1, p0, Ls13;->l:Ls71;

    .line 35
    .line 36
    sget-object v0, Lq13;->a:Lq13;

    .line 37
    .line 38
    iput-object v0, p0, Ls13;->m:Lq13;

    .line 39
    .line 40
    iput-object v1, p0, Ls13;->n:Ls71;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Ls13;->o:I

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ls13;->p:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ls13;->q:Ljava/util/HashSet;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public a(II)Ls13;
    .locals 0

    .line 1
    iput p1, p0, Ls13;->e:I

    .line 2
    .line 3
    iput p2, p0, Ls13;->f:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ls13;->g:Z

    .line 7
    .line 8
    return-object p0
.end method
