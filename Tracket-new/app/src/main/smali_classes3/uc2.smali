.class public final Luc2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lex1;


# instance fields
.field public A:Lci5;

.field public B:Lex1;

.field public D:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lqz1;
    .locals 0

    .line 1
    sget-object p0, Lfh3;->A:Lfh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luc2;->B:Lex1;

    .line 3
    .line 4
    iput-object p1, p0, Luc2;->D:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
