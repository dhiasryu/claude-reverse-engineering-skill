.class public Lcom/beizi/fusion/jc$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/jc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/jc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final f:Lcom/beizi/fusion/jc$a;

.field public static final g:Lcom/beizi/fusion/jc$a;


# instance fields
.field private final a:Z

.field private b:I

.field private final c:I

.field private final d:Z

.field private e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beizi/fusion/jc$a;

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2, v1, v1}, Lcom/beizi/fusion/jc$a;-><init>(IIZZ)V

    sput-object v0, Lcom/beizi/fusion/jc$a;->f:Lcom/beizi/fusion/jc$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/jc$a;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/beizi/fusion/jc$a;-><init>(IIZZ)V

    sput-object v0, Lcom/beizi/fusion/jc$a;->g:Lcom/beizi/fusion/jc$a;

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/beizi/fusion/jc$a;->b:I

    .line 3
    iput p2, p0, Lcom/beizi/fusion/jc$a;->c:I

    .line 4
    iput-boolean p3, p0, Lcom/beizi/fusion/jc$a;->d:Z

    .line 5
    iput-boolean p4, p0, Lcom/beizi/fusion/jc$a;->a:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/jc$a;->c:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/jc$a;->e:I

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/jc$a;->b:I

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/jc$a;->d:Z

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/jc$a;->a:Z

    return v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/beizi/fusion/jc$a;->b:I

    return-void
.end method
