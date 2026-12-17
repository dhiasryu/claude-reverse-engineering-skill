.class public final Lhfa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lex1;
.implements Lzz1;


# instance fields
.field public final A:Lex1;

.field public final B:Lqz1;


# direct methods
.method public constructor <init>(Lex1;Lqz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhfa;->A:Lex1;

    .line 5
    .line 6
    iput-object p2, p0, Lhfa;->B:Lqz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lzz1;
    .locals 1

    .line 1
    iget-object p0, p0, Lhfa;->A:Lex1;

    .line 2
    .line 3
    instance-of v0, p0, Lzz1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lzz1;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhfa;->B:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhfa;->A:Lex1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lex1;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
