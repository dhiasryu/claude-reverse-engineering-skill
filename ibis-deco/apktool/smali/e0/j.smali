.class public Le0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0/j$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Le0/j$a;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le0/j;->a:I

    iput p2, p0, Le0/j;->b:I

    invoke-static {p1, p2}, Le0/j;->a(II)Le0/j$a;

    move-result-object p1

    iput-object p1, p0, Le0/j;->c:Le0/j$a;

    return-void
.end method

.method public static a(II)Le0/j$a;
    .locals 8

    const/16 v0, 0xb4

    const/16 v1, 0x140

    if-ne p0, v1, :cond_0

    if-ne p1, v0, :cond_0

    sget-object p0, Le0/j$a;->a:Le0/j$a;

    return-object p0

    :cond_0
    const/16 v2, 0x168

    const/16 v3, 0x280

    if-ne p0, v3, :cond_1

    if-ne p1, v2, :cond_1

    sget-object p0, Le0/j$a;->b:Le0/j$a;

    return-object p0

    :cond_1
    const/16 v4, 0xfa

    const/16 v5, 0x12c

    if-ne p0, v5, :cond_2

    if-ne p1, v4, :cond_2

    sget-object p0, Le0/j$a;->c:Le0/j$a;

    return-object p0

    :cond_2
    const/16 v6, 0x1f4

    const/16 v7, 0x258

    if-ne p0, v7, :cond_3

    if-ne p1, v6, :cond_3

    sget-object p0, Le0/j$a;->d:Le0/j$a;

    return-object p0

    :cond_3
    if-ne p0, v0, :cond_4

    if-ne p1, v1, :cond_4

    sget-object p0, Le0/j$a;->e:Le0/j$a;

    return-object p0

    :cond_4
    if-ne p0, v2, :cond_5

    if-ne p1, v3, :cond_5

    sget-object p0, Le0/j$a;->f:Le0/j$a;

    return-object p0

    :cond_5
    if-ne p0, v4, :cond_6

    if-ne p1, v5, :cond_6

    sget-object p0, Le0/j$a;->g:Le0/j$a;

    return-object p0

    :cond_6
    if-ne p0, v6, :cond_7

    if-ne p1, v7, :cond_7

    sget-object p0, Le0/j$a;->h:Le0/j$a;

    return-object p0

    :cond_7
    sget-object p0, Le0/j$a;->i:Le0/j$a;

    return-object p0
.end method

.method public static b(Le0/j$a;)Le0/j;
    .locals 3

    const-string v0, "_"

    sget-object v1, Le0/j$a;->i:Le0/j$a;

    if-eq p0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Le0/j;

    invoke-direct {v0, v1, p0}, Le0/j;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected SizeType"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Require non-FREE_SIZE"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
