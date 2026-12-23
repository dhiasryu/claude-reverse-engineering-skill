.class public final Lhv3;
.super Lqv3;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljv3;Lcom/google/android/gms/common/api/internal/zaba;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhv3;->b:I

    .line 3
    .line 4
    iput-object p3, p0, Lhv3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lhv3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lqv3;-><init>(Lcom/google/android/gms/common/api/internal/zaba;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Llv3;Lcom/google/android/gms/common/api/internal/zaar;Lcom/google/android/gms/common/api/internal/zaar;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lhv3;->b:I

    .line 12
    iput-object p3, p0, Lhv3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhv3;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lqv3;-><init>(Lcom/google/android/gms/common/api/internal/zaba;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lhv3;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lhv3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lhv3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/common/api/internal/zaar;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/zaar;->n(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->T()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-object v0, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zaaf;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/google/android/gms/common/internal/zaaf;->c:Lcom/google/android/gms/common/ConnectionResult;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->T()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ljava/lang/Exception;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "Sign-in succeeded with resolve account failure: "

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/zaar;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/zaar;->n:Z

    .line 64
    .line 65
    iget-object v1, v0, Lcom/google/android/gms/common/internal/zaaf;->b:Landroid/os/IBinder;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget v2, Lcom/google/android/gms/common/internal/IAccountAccessor$Stub;->a:I

    .line 72
    .line 73
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 74
    .line 75
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    instance-of v4, v3, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    move-object v1, v3

    .line 84
    check-cast v1, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v3, Lcom/google/android/gms/common/internal/zzw;

    .line 88
    .line 89
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v3

    .line 93
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/zaar;->o:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 97
    .line 98
    iget-boolean v1, v0, Lcom/google/android/gms/common/internal/zaaf;->d:Z

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/zaar;->p:Z

    .line 101
    .line 102
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/zaaf;->e:Z

    .line 103
    .line 104
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaar;->q:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaar;->h()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/common/api/internal/zaar;->l:Z

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaar;->k()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaar;->h()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/zaar;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :pswitch_0
    check-cast v1, Ljv3;

    .line 132
    .line 133
    iget-object v0, v1, Ljv3;->d:Lcom/google/android/gms/common/api/internal/zaar;

    .line 134
    .line 135
    check-cast p0, Lcom/google/android/gms/common/ConnectionResult;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/zaar;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
