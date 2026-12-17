.class public final Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lep6;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Lhj8;

.field public c:[Landroid/graphics/RenderEffect;

.field public final d:Lhy9;


# direct methods
.method public constructor <init>(Lcs7;[Ljava/lang/String;[Landroid/graphics/RenderEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfl;->a:[Ljava/lang/String;

    .line 8
    .line 9
    new-instance p2, Lhj8;

    .line 10
    .line 11
    invoke-direct {p2}, Lhj8;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lfl;->b:Lhj8;

    .line 15
    .line 16
    array-length p2, p3

    .line 17
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, [Landroid/graphics/RenderEffect;

    .line 22
    .line 23
    iput-object p2, p0, Lfl;->c:[Landroid/graphics/RenderEffect;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcs7;->a()Lhy9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lfl;->d:Lhy9;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a([Landroid/graphics/RenderEffect;Lmb4;)Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, [Landroid/graphics/RenderEffect;

    .line 7
    .line 8
    iput-object p1, p0, Lfl;->c:[Landroid/graphics/RenderEffect;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lfl;->b(Lmb4;)Landroid/graphics/RenderEffect;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Lmb4;)Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lfl;->b:Lhj8;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfl;->a:[Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lfl;->c:[Landroid/graphics/RenderEffect;

    .line 9
    .line 10
    iget-object p0, p0, Lfl;->d:Lhy9;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lhy9;->a(Lhj8;[Ljava/lang/String;[Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
