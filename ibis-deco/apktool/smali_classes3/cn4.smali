.class public final Lcn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcn4;->a:I

    iput-object p1, p0, Lcn4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcn4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcn4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx13;

    .line 9
    .line 10
    new-instance v0, Lqh;

    .line 11
    .line 12
    iget-object v1, p0, Lx13;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ldn4;

    .line 15
    .line 16
    iget-object p0, p0, Lx13;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lx13;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lqh;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p0, v0, Lqh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast p0, Ldn4;

    .line 29
    .line 30
    new-instance v0, Lgn4;

    .line 31
    .line 32
    iget-object p0, p0, Ldn4;->a:Ldn4;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lgn4;-><init>(Ldn4;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    check-cast p0, Ldn4;

    .line 39
    .line 40
    new-instance v0, Len4;

    .line 41
    .line 42
    iget-object p0, p0, Ldn4;->a:Ldn4;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Len4;-><init>(Ldn4;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    check-cast p0, Ldn4;

    .line 49
    .line 50
    new-instance v0, Len4;

    .line 51
    .line 52
    iget-object p0, p0, Ldn4;->a:Ldn4;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Len4;-><init>(Ldn4;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    check-cast p0, Ldn4;

    .line 59
    .line 60
    new-instance v0, Lgn4;

    .line 61
    .line 62
    iget-object p0, p0, Ldn4;->a:Ldn4;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lgn4;-><init>(Ldn4;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
