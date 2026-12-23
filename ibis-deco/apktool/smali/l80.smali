.class public final Ll80;
.super Ld30;
.source "SourceFile"


# instance fields
.field public r:Lkb2;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ln80;

.field public u:I


# direct methods
.method public constructor <init>(Ln80;Ld30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll80;->t:Ln80;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld30;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ll80;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll80;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll80;->u:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ll80;->t:Ln80;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Ln80;->j(Ljava/lang/Object;ZLd30;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
