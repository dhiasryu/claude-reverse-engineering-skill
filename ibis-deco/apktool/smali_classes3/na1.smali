.class public final synthetic Lna1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lna1;->a:I

    iput p2, p0, Lna1;->b:I

    iput p3, p0, Lna1;->c:I

    iput p4, p0, Lna1;->d:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Lye3;)Lye3;
    .locals 4

    .line 1
    const/16 v0, 0x8f

    .line 2
    .line 3
    iget-object p2, p2, Lye3;->a:Lwe3;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lwe3;->f(I)Loa1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v0, p2, Loa1;->a:I

    .line 10
    .line 11
    iget v1, p0, Lna1;->a:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p2, Loa1;->b:I

    .line 15
    .line 16
    iget v2, p0, Lna1;->b:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iget v0, p2, Loa1;->c:I

    .line 20
    .line 21
    iget v3, p0, Lna1;->c:I

    .line 22
    .line 23
    add-int/2addr v3, v0

    .line 24
    iget p2, p2, Loa1;->d:I

    .line 25
    .line 26
    iget p0, p0, Lna1;->d:I

    .line 27
    .line 28
    add-int/2addr p0, p2

    .line 29
    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lye3;->b:Lye3;

    .line 33
    .line 34
    return-object p0
.end method
