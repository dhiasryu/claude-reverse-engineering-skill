.class public abstract Lmb7;
.super La77;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lzoa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzoa;Lwa5;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz67;

    .line 5
    .line 6
    invoke-direct {v0, p3, p2, p4}, Lz67;-><init>(Lwa5;Lzoa;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lpn1;

    .line 10
    .line 11
    const p4, 0x6e249daf

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p3, p4, v1, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p3}, La77;-><init>(Ljava/lang/String;Lpn1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lmb7;->g:Lzoa;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb7;->g:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method
