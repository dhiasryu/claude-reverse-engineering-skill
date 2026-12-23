.class public final Lb7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroid/graphics/Point;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:F

.field public i:Z

.field public j:Z

.field public k:F

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb7;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lb7;->b:Z

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb7;->c:Landroid/graphics/Point;

    .line 15
    .line 16
    iput v0, p0, Lb7;->d:I

    .line 17
    .line 18
    iput v0, p0, Lb7;->e:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lb7;->f:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lb7;->g:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lb7;->h:F

    .line 26
    .line 27
    iput-boolean v0, p0, Lb7;->i:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lb7;->j:Z

    .line 30
    .line 31
    iput v1, p0, Lb7;->k:F

    .line 32
    .line 33
    iput-boolean v0, p0, Lb7;->l:Z

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lb7;->m:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lb7;->n:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lb7;->o:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lb7;->p:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ljava/util/EnumMap;

    .line 46
    .line 47
    const-class v1, Lml;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lb7;->q:Ljava/util/EnumMap;

    .line 53
    .line 54
    return-void
.end method
