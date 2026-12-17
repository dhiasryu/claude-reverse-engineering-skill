.class public final Lfb4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbtb;ZLo33;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfb4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfb4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lfb4;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lfb4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Landroid/view/Window;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfb4;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p1, p0, Lfb4;->b:Z

    iput-object p2, p0, Lfb4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfb4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfb4;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lfb4;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lfb4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lfb4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lo33;

    .line 13
    .line 14
    check-cast v2, Lbtb;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v2, v0}, Ldc8;->x(Z)Z

    .line 18
    .line 19
    .line 20
    iput-boolean v0, v2, Lbtb;->z:Z

    .line 21
    .line 22
    iput-boolean v0, v2, Lbtb;->A:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lfha;->g:Laha;

    .line 31
    .line 32
    iget-object v0, v0, Laha;->a:Lgga;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbe9;

    .line 39
    .line 40
    iget-object v0, v0, Lbe9;->g:Lzb8;

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lod9;->C0()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    check-cast p0, Landroid/view/Window;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
