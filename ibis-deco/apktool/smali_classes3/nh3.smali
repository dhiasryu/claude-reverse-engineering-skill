.class public final synthetic Lnh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lau3;


# direct methods
.method public synthetic constructor <init>(Lau3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnh3;->a:I

    iput-object p1, p0, Lnh3;->b:Lau3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lnh3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lnh3;->b:Lau3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lau3;->j:I

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iput v1, p0, Lau3;->j:I

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget v0, p0, Lau3;->j:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iput v0, p0, Lau3;->j:I

    .line 26
    .line 27
    iget-object v0, p0, Lot3;->d:Lum3;

    .line 28
    .line 29
    iput-boolean v2, v0, Lum3;->r:Z

    .line 30
    .line 31
    const-wide v3, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v3, v0, Lum3;->k:J

    .line 37
    .line 38
    iget-object v5, v0, Lum3;->o:Les3;

    .line 39
    .line 40
    iget-boolean v0, v5, Les3;->k:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-boolean v2, v5, Les3;->k:Z

    .line 46
    .line 47
    iget-object v0, v5, Les3;->f:Lon3;

    .line 48
    .line 49
    iget-object v0, v0, Lon3;->b:Ldk2;

    .line 50
    .line 51
    iget-object v0, v0, Ldk2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lfi3;

    .line 54
    .line 55
    iget-boolean v0, v0, Lfi3;->e:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/16 v6, 0x10

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    invoke-virtual/range {v5 .. v12}, Les3;->b(IJDLji3;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lau3;->k:Lu12;

    .line 71
    .line 72
    iget-boolean p0, p0, Lau3;->l:Z

    .line 73
    .line 74
    iget-object v1, v0, Lu12;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Lch;

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    invoke-direct {v2, v0, p0, v3}, Lch;-><init>(Ljava/lang/Object;ZI)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
