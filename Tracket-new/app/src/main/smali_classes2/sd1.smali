.class public final synthetic Lsd1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd1;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsd1;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lsd1;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lsd1;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsd1;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lsd1;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Lsd1;->A:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lsd1;->B:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lsd1;->D:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lsd1;->E:Z

    .line 21
    .line 22
    iget-object v4, p0, Lsd1;->F:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Lsd1;->G:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lre1;->j(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method
