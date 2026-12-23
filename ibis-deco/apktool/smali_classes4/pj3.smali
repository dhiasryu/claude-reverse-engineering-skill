.class public final Lpj3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lgk3;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Llk3;


# direct methods
.method public constructor <init>(Llk3;Lgk3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpj3;->a:Lgk3;

    .line 5
    .line 6
    iput-object p3, p0, Lpj3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lpj3;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p3, p1, Llk3;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpj3;->d:Llk3;

    .line 21
    .line 22
    return-void
.end method
