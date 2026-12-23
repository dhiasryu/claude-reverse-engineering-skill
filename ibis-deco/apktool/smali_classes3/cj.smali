.class public final Lcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy1;


# static fields
.field public static final a:Lcj;

.field public static final b:Leq0;

.field public static final c:Leq0;

.field public static final d:Leq0;

.field public static final e:Leq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcj;->a:Lcj;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcj;->b:Leq0;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcj;->c:Leq0;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcj;->d:Leq0;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcj;->e:Leq0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Li52;

    .line 2
    .line 3
    check-cast p2, Lty1;

    .line 4
    .line 5
    sget-object p0, Lcj;->b:Leq0;

    .line 6
    .line 7
    iget-object v0, p1, Li52;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcj;->c:Leq0;

    .line 13
    .line 14
    iget v0, p1, Li52;->b:I

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lty1;->e(Leq0;I)Lty1;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcj;->d:Leq0;

    .line 20
    .line 21
    iget v0, p1, Li52;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lty1;->e(Leq0;I)Lty1;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcj;->e:Leq0;

    .line 27
    .line 28
    iget-boolean p1, p1, Li52;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, p0, p1}, Lty1;->d(Leq0;Z)Lty1;

    .line 31
    .line 32
    .line 33
    return-void
.end method
