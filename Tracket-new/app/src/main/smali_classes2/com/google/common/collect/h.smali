.class public final Lcom/google/common/collect/h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lcom/google/common/collect/h;

.field public static final c:Lcom/google/common/collect/h;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/h;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/common/collect/h;->b:Lcom/google/common/collect/h;

    .line 8
    .line 9
    new-instance v0, Lcom/google/common/collect/h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/common/collect/h;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/common/collect/h;->c:Lcom/google/common/collect/h;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/google/common/collect/h;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/g;Lm56;Lm56;)Lm56;
    .locals 1

    .line 1
    iget-byte p0, p0, Lcom/google/common/collect/h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls56;

    .line 7
    .line 8
    check-cast p2, Lr56;

    .line 9
    .line 10
    check-cast p3, Lr56;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p2, p2, Lr56;->a:I

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    new-instance p3, Lr56;

    .line 25
    .line 26
    iget-object p1, p1, Ls56;->H:Ljava/lang/ref/ReferenceQueue;

    .line 27
    .line 28
    invoke-direct {p3, p1, p0, p2}, Lr56;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    move-object p0, p3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lq56;

    .line 34
    .line 35
    iget-object p1, p1, Ls56;->H:Ljava/lang/ref/ReferenceQueue;

    .line 36
    .line 37
    invoke-direct {v0, p1, p0, p2, p3}, Lq56;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILr56;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lp56;

    .line 43
    .line 44
    check-cast p2, Lo56;

    .line 45
    .line 46
    check-cast p3, Lo56;

    .line 47
    .line 48
    iget-object p0, p2, Lo56;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget p1, p2, Lo56;->b:I

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    new-instance p2, Lo56;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Lo56;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p2, Ln56;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1, p3}, Ln56;-><init>(Ljava/lang/Object;ILo56;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object p2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/common/collect/g;Ljava/lang/Object;ILm56;)Lm56;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/common/collect/h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls56;

    .line 7
    .line 8
    check-cast p4, Lr56;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    new-instance p0, Lr56;

    .line 13
    .line 14
    iget-object p1, p1, Ls56;->H:Ljava/lang/ref/ReferenceQueue;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lr56;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lq56;

    .line 21
    .line 22
    iget-object p1, p1, Ls56;->H:Ljava/lang/ref/ReferenceQueue;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Lq56;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILr56;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lp56;

    .line 29
    .line 30
    check-cast p4, Lo56;

    .line 31
    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    new-instance p0, Lo56;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lo56;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ln56;

    .line 41
    .line 42
    invoke-direct {p0, p2, p3, p4}, Ln56;-><init>(Ljava/lang/Object;ILo56;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
