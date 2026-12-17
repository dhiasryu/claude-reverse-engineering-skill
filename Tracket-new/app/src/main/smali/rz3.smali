.class public interface abstract Lrz3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lds;


# virtual methods
.method public a(Lk0c;)Lz5c;
    .locals 0

    .line 1
    new-instance p1, Lwlb;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lwlb;-><init>(Lrz3;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public abstract c(JFFF)F
.end method

.method public abstract e(FFF)J
.end method

.method public f(FFF)F
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lrz3;->e(FFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lrz3;->c(JFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public abstract h(JFFF)F
.end method
