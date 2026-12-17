.class public final synthetic Ljc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljw2;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lci6;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(Ljw2;Ljava/lang/String;Lci6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc5;->A:Ljw2;

    .line 5
    .line 6
    iput-object p2, p0, Ljc5;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljc5;->D:Lci6;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljc5;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljc5;->F:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ljc5;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-byte p8, p0, Ljc5;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lknh;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Ljc5;->A:Ljw2;

    .line 15
    .line 16
    iget-object v1, p0, Ljc5;->B:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Ljc5;->D:Lci6;

    .line 19
    .line 20
    iget-boolean v3, p0, Ljc5;->E:Z

    .line 21
    .line 22
    iget-object v4, p0, Ljc5;->F:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Ljc5;->G:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-byte v8, p0, Ljc5;->H:B

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lvc5;->a(Ljw2;Ljava/lang/String;Lci6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method
