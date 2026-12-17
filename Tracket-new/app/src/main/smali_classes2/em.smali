.class public final Lem;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmr2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lem;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lem;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    return-void

    .line 8
    :pswitch_1
    sput-object v0, Lk2c;->g:Lgs;

    .line 9
    .line 10
    :pswitch_2
    return-void

    .line 11
    :pswitch_3
    sget-object p0, Lds0;->a:Lk4a;

    .line 12
    .line 13
    sget-object p0, Lds0;->d:Ltj7;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lds0;->a:Lk4a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lk4a;->clear()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lds0;->c:Ltj7;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Les0;

    .line 29
    .line 30
    invoke-direct {p0}, Les0;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lds0;->e:Ltj7;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :pswitch_4
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
