.class public final synthetic Lzjb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lw99;

.field public final synthetic E:F

.field public final synthetic F:Z

.field public final synthetic G:Luo2;

.field public final synthetic H:Lpn1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw99;FZLuo2;Lpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjb;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzjb;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzjb;->D:Lw99;

    .line 9
    .line 10
    iput p4, p0, Lzjb;->E:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lzjb;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lzjb;->G:Luo2;

    .line 15
    .line 16
    iput-object p7, p0, Lzjb;->H:Lpn1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Leg4;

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
    move-result v8

    .line 14
    iget-object v0, p0, Lzjb;->A:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lzjb;->B:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lzjb;->D:Lw99;

    .line 19
    .line 20
    iget v3, p0, Lzjb;->E:F

    .line 21
    .line 22
    iget-boolean v4, p0, Lzjb;->F:Z

    .line 23
    .line 24
    iget-object v5, p0, Lzjb;->G:Luo2;

    .line 25
    .line 26
    iget-object v6, p0, Lzjb;->H:Lpn1;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lfkb;->a(Ljava/lang/String;Ljava/lang/String;Lw99;FZLuo2;Lpn1;Leg4;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method
