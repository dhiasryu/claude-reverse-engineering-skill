.class public final Ls05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzfh;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/internal/measurement/zzfh;JZI)V
    .locals 0

    .line 1
    iput p6, p0, Ls05;->a:I

    iput-object p2, p0, Ls05;->b:Lcom/google/android/gms/internal/measurement/zzfh;

    iput-wide p3, p0, Ls05;->c:J

    iput-boolean p5, p0, Ls05;->d:Z

    iput-object p1, p0, Ls05;->e:Lcom/google/android/gms/measurement/internal/zzli;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ls05;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Ls05;->c:J

    .line 4
    .line 5
    iget-boolean v3, p0, Ls05;->d:Z

    .line 6
    .line 7
    iget-object v4, p0, Ls05;->b:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 8
    .line 9
    iget-object p0, p0, Ls05;->e:Lcom/google/android/gms/measurement/internal/zzli;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/zzli;->o(Lcom/google/android/gms/internal/measurement/zzfh;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzli;->A(Lcom/google/android/gms/internal/measurement/zzfh;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/zzli;->o(Lcom/google/android/gms/internal/measurement/zzfh;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzli;->A(Lcom/google/android/gms/internal/measurement/zzfh;JZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
