.class public abstract Ly2a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lch9;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lch9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmxa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ly2a;->a:Lmxa;

    .line 14
    .line 15
    return-void
.end method

.method public static final varargs a(Lf56;Lcom/tracket/ui/elements/SnackbarCategory;[Lzoa;)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p2, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static b(Le3a;Ljava/lang/String;Lzoa;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tracket/ui/elements/SnackbarCategory;->D:Lp2c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, v0}, Lp2c;->o(Lzoa;Lzoa;)Lcom/tracket/ui/elements/SnackbarCategory;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lp41;

    .line 12
    .line 13
    sget-object v2, Landroidx/compose/material3/SnackbarDuration;->A:Landroidx/compose/material3/SnackbarDuration;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, v0, v2}, Lp41;-><init>(Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Ljava/lang/String;Landroidx/compose/material3/SnackbarDuration;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, p3}, Le3a;->a(Lf3a;Lex1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Le3a;Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Lex1;I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p4, Lp41;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Landroidx/compose/material3/SnackbarDuration;->A:Landroidx/compose/material3/SnackbarDuration;

    .line 5
    .line 6
    invoke-direct {p4, p1, p2, v0, v1}, Lp41;-><init>(Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Ljava/lang/String;Landroidx/compose/material3/SnackbarDuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p4, p3}, Le3a;->a(Lf3a;Lex1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
