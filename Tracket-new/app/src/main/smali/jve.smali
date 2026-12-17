.class public final Ljve;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lske;

.field public final c:Lc8f;

.field public final d:Lwmd;


# direct methods
.method public synthetic constructor <init>(Lske;Lc8f;Lwmd;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljve;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljve;->b:Lske;

    .line 4
    .line 5
    iput-object p2, p0, Ljve;->c:Lc8f;

    .line 6
    .line 7
    iput-object p3, p0, Ljve;->d:Lwmd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljve;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljve;->d:Lwmd;

    .line 4
    .line 5
    iget-object v2, p0, Ljve;->c:Lc8f;

    .line 6
    .line 7
    iget-object p0, p0, Ljve;->b:Lske;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lske;->b:Ll9e;

    .line 13
    .line 14
    iget-object p0, p0, Ll9e;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Lc8f;->zzb()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwse;

    .line 23
    .line 24
    invoke-virtual {v1}, Lwmd;->a()Lfte;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lkve;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, v1}, Lkve;-><init>(Ljava/lang/String;Lwse;Lfte;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    iget-object p0, p0, Lske;->b:Ll9e;

    .line 35
    .line 36
    iget-object p0, p0, Ll9e;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Lc8f;->zzb()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lwse;

    .line 45
    .line 46
    invoke-virtual {v1}, Lwmd;->a()Lfte;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Live;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, v1}, Live;-><init>(Ljava/lang/String;Lwse;Lfte;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
