.class public final Lbx2;
.super Lko;
.source "SourceFile"


# instance fields
.field public final synthetic j:Ls80;

.field public final synthetic k:Ldx2;


# direct methods
.method public constructor <init>(Ldx2;Ls80;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lko;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbx2;->k:Ldx2;

    .line 7
    .line 8
    iput-object p2, p0, Lbx2;->j:Ls80;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbx2;->k:Ldx2;

    .line 2
    .line 3
    iget v1, v0, Ldx2;->c:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Ldx2;->n:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Ldx2;->m:Z

    .line 13
    .line 14
    iget-object p0, p0, Lbx2;->j:Ls80;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Ls80;->P(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbx2;->k:Ldx2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ldx2;->m:Z

    .line 5
    .line 6
    iget-object p0, p0, Lbx2;->j:Ls80;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ls80;->O(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
