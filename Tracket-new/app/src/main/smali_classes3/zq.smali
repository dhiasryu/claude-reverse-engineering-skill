.class public final synthetic Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lnp6;

.field public final synthetic B:Lci6;

.field public final synthetic D:Ldj3;

.field public final synthetic E:Lkl3;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lpn1;

.field public final synthetic H:I

.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(Lnp6;Lci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq;->A:Lnp6;

    .line 5
    .line 6
    iput-object p2, p0, Lzq;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Lzq;->D:Ldj3;

    .line 9
    .line 10
    iput-object p4, p0, Lzq;->E:Lkl3;

    .line 11
    .line 12
    iput-object p5, p0, Lzq;->F:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lzq;->G:Lpn1;

    .line 15
    .line 16
    iput p7, p0, Lzq;->H:I

    .line 17
    .line 18
    iput-byte p8, p0, Lzq;->I:B

    .line 19
    .line 20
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
    iget p1, p0, Lzq;->H:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lzq;->A:Lnp6;

    .line 18
    .line 19
    iget-object v1, p0, Lzq;->B:Lci6;

    .line 20
    .line 21
    iget-object v2, p0, Lzq;->D:Ldj3;

    .line 22
    .line 23
    iget-object v3, p0, Lzq;->E:Lkl3;

    .line 24
    .line 25
    iget-object v4, p0, Lzq;->F:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lzq;->G:Lpn1;

    .line 28
    .line 29
    iget-byte v8, p0, Lzq;->I:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lea2;->f(Lnp6;Lci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
