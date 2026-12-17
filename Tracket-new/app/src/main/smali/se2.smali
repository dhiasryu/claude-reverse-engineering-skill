.class public final Lse2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loz3;


# instance fields
.field public A:Lga2;

.field public final B:Ljq2;


# direct methods
.method public constructor <init>(Lga2;)V
    .locals 1

    .line 1
    sget-object v0, Lg3;->b:Ljq2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lse2;->A:Lga2;

    .line 7
    .line 8
    iput-object v0, p0, Lse2;->B:Ljq2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lv99;FLgx1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lre2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lre2;-><init>(FLse2;Lv99;Lex1;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lse2;->B:Ljq2;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
