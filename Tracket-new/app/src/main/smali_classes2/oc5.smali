.class public final synthetic Loc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lzb5;

.field public final synthetic B:Lbc1;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lci6;

.field public final synthetic F:Ljava/lang/Boolean;

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:B


# direct methods
.method public synthetic constructor <init>(Lzb5;Lbc1;Ljava/lang/String;Lci6;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc5;->A:Lzb5;

    .line 5
    .line 6
    iput-object p2, p0, Loc5;->B:Lbc1;

    .line 7
    .line 8
    iput-object p3, p0, Loc5;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loc5;->E:Lci6;

    .line 11
    .line 12
    iput-object p5, p0, Loc5;->F:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-boolean p6, p0, Loc5;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Loc5;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Loc5;->I:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-byte p10, p0, Loc5;->J:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lknh;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Loc5;->A:Lzb5;

    .line 16
    .line 17
    iget-object v1, p0, Loc5;->B:Lbc1;

    .line 18
    .line 19
    iget-object v2, p0, Loc5;->D:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Loc5;->E:Lci6;

    .line 22
    .line 23
    iget-object v4, p0, Loc5;->F:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-boolean v5, p0, Loc5;->G:Z

    .line 26
    .line 27
    iget-object v6, p0, Loc5;->H:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v7, p0, Loc5;->I:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-byte v10, p0, Loc5;->J:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lvc5;->l(Lzb5;Lbc1;Ljava/lang/String;Lci6;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
