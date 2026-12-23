.class public final synthetic Liy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldx3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldx3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Liy3;->a:I

    iput-object p1, p0, Liy3;->b:Ldx3;

    iput-object p2, p0, Liy3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Liy3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Liy3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Liy3;->b:Ldx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldx3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp14;

    .line 13
    .line 14
    iget-object p0, p0, Lp14;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ldx3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lp14;

    .line 23
    .line 24
    iget-object p0, p0, Lp14;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
