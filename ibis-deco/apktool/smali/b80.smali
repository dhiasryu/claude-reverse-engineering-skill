.class public final Lb80;
.super Ld30;
.source "SourceFile"


# instance fields
.field public r:Ln80;

.field public s:Liw1;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ln80;

.field public v:I


# direct methods
.method public constructor <init>(Ln80;Ld30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb80;->u:Ln80;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lb80;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb80;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb80;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lb80;->u:Ln80;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ln80;->b(Ln80;Ld30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
