.class public final Lfa8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj8;

.field public final synthetic c:Llq6;


# direct methods
.method public synthetic constructor <init>(Lvj8;Llq6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfa8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa8;->b:Lvj8;

    .line 4
    .line 5
    iput-object p2, p0, Lfa8;->c:Llq6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfa8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfa8;->c:Llq6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lfa8;->b:Lvj8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lvj8;->A:Z

    .line 12
    .line 13
    sget-object p0, Lca;->a:Lca;

    .line 14
    .line 15
    invoke-static {v1}, Lca;->w(Llq6;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-boolean v2, p0, Lvj8;->A:Z

    .line 20
    .line 21
    sget-object p0, Lca;->a:Lca;

    .line 22
    .line 23
    invoke-static {v1}, Lca;->w(Llq6;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
