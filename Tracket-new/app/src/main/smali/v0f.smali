.class public final synthetic Lv0f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfnd;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfnd;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv0f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv0f;->b:Lfnd;

    .line 4
    .line 5
    iput-object p2, p0, Lv0f;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv0f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv0f;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lv0f;->b:Lfnd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfnd;->b:Ldnd;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ldnd;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lfnd;->b:Ldnd;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Ldnd;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
