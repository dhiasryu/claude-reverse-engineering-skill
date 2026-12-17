.class public final Lqo6;
.super Lh56;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyi5;


# instance fields
.field public final E:Lso7;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lso7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lh56;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lqo6;->E:Lso7;

    .line 6
    .line 7
    iput-object p3, p0, Lqo6;->F:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo6;->F:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqo6;->F:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lqo6;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lqo6;->E:Lso7;

    .line 6
    .line 7
    iget-object v1, v1, Lso7;->B:Ljava/util/Iterator;

    .line 8
    .line 9
    check-cast v1, Lqo7;

    .line 10
    .line 11
    iget-object v2, v1, Lqo7;->E:Lpo7;

    .line 12
    .line 13
    iget-object p0, p0, Lh56;->B:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lpo7;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-boolean v3, v1, Loo7;->D:Z

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v3, v1, Loo7;->A:[Lyyb;

    .line 29
    .line 30
    iget v4, v1, Loo7;->B:I

    .line 31
    .line 32
    aget-object v3, v3, v4

    .line 33
    .line 34
    iget-object v4, v3, Lyyb;->A:[Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, v3, Lyyb;->D:I

    .line 37
    .line 38
    aget-object v3, v4, v3

    .line 39
    .line 40
    invoke-virtual {v2, p0, p1}, Lpo7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p1, p0

    .line 52
    :goto_0
    iget-object v4, v2, Lpo7;->D:Lxyb;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v4, v3, p0}, Lqo7;->c(ILxyb;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {}, Lwx3;->b()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-virtual {v2, p0, p1}, Lpo7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    iget p0, v2, Lpo7;->F:I

    .line 67
    .line 68
    iput p0, v1, Lqo7;->H:I

    .line 69
    .line 70
    return-object v0
.end method
