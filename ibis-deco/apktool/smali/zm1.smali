.class public final Lzm1;
.super Lyv0;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzm1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyy2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyv0;-><init>(Lyy2;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzm1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lzm1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lzm1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lzm1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lyv0;->b:Lyy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyy2;->b(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final f(ILuy2;Z)Luy2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv0;->b:Lyy2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lyy2;->f(ILuy2;Z)Luy2;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Luy2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lzm1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lp73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p0, Lzm1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, p2, Luy2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv0;->b:Lyy2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyy2;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lzm1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lp73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lzm1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final m(ILwy2;J)Lwy2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv0;->b:Lyy2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lyy2;->m(ILwy2;J)Lwy2;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lwy2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lzm1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lp73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lwy2;->o:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, p2, Lwy2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-object p2
.end method
