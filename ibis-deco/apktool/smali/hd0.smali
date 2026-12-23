.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd0;


# instance fields
.field public final synthetic a:Lee0;

.field public final synthetic b:Lrd0;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lee0;Lrd0;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0;->a:Lee0;

    iput-object p2, p0, Lhd0;->b:Lrd0;

    iput-boolean p3, p0, Lhd0;->c:Z

    iput-object p4, p0, Lhd0;->d:[I

    return-void
.end method


# virtual methods
.method public final c(ILd13;[I)Ldc2;
    .locals 10

    .line 1
    iget-object v0, p0, Lhd0;->a:Lee0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v8, Lid0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v8, v0, v1}, Lid0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhd0;->d:[I

    .line 13
    .line 14
    aget v9, v0, p1

    .line 15
    .line 16
    invoke-static {}, Ls71;->s()Ln71;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    iget v1, p2, Ld13;->a:I

    .line 23
    .line 24
    if-ge v4, v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lkd0;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    iget-object v5, p0, Lhd0;->b:Lrd0;

    .line 31
    .line 32
    iget-boolean v7, p0, Lhd0;->c:Z

    .line 33
    .line 34
    move v2, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v9}, Lkd0;-><init>(ILd13;ILrd0;IZLid0;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lj71;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ln71;->g()Ldc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
