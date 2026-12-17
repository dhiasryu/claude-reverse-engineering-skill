.class public final Lev7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public final synthetic B:J


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev7;->A:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 2
    .line 3
    iput-wide p2, p0, Lev7;->B:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 4

    .line 1
    new-instance v0, Lev7;

    .line 2
    .line 3
    iget-object v1, p0, Lev7;->A:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    iget-wide v2, p0, Lev7;->B:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lev7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;JLex1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lev7;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lev7;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lev7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lev7;->A:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    iget-wide v1, p0, Lev7;->B:J

    .line 12
    .line 13
    invoke-static {p1, v1, v2, v0}, Lav7;->v0(Lav7;JI)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method
