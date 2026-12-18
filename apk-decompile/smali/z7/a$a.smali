.class public Lz7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field final synthetic b:Lz7/a;


# direct methods
.method public constructor <init>(Lz7/a;ILz7/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lz7/a$a;->b:Lz7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p3}, Lz7/c;->b()Z

    .line 3
    invoke-virtual {p3}, Lz7/c;->b()Z

    .line 4
    invoke-virtual {p3}, Lz7/c;->b()Z

    .line 5
    invoke-virtual {p3}, Lz7/c;->b()Z

    .line 6
    invoke-virtual {p3}, Lz7/c;->b()Z

    move-result p1

    iput-boolean p1, p0, Lz7/a$a;->a:Z

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p3}, Lz7/c;->b()Z

    .line 8
    invoke-virtual {p3}, Lz7/c;->b()Z

    .line 9
    invoke-virtual {p0, p2, p3}, Lz7/a$a;->a(ILz7/c;)V

    :cond_0
    const/4 p1, 0x4

    .line 10
    invoke-virtual {p3, p1}, Lz7/c;->a(I)I

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p3, p1}, Lz7/c;->a(I)I

    move-result p1

    const/16 p2, 0xf

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    .line 12
    invoke-virtual {p3, v0}, Lz7/c;->a(I)I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/16 v2, 0xff

    if-ne p2, v2, :cond_2

    const/16 p2, 0x10

    .line 13
    invoke-virtual {p3, p2}, Lz7/c;->a(I)I

    move-result p2

    add-int/2addr p1, p2

    :cond_2
    :goto_1
    if-ge v1, p1, :cond_0

    .line 14
    invoke-virtual {p3, v0}, Lz7/c;->a(I)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public a(ILz7/c;)V
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x1

    :goto_0
    if-ge v0, p1, :cond_0

    .line 1
    new-instance v1, Lz7/a$b;

    iget-object v2, p0, Lz7/a$a;->b:Lz7/a;

    invoke-direct {v1, v2, p2}, Lz7/a$b;-><init>(Lz7/a;Lz7/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
